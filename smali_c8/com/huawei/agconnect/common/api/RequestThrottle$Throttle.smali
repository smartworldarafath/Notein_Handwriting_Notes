.class public Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/common/api/RequestThrottle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Throttle"
.end annotation


# static fields
.field private static final LOCK:Ljava/lang/Object;

.field private static final MAX_REQUEST_COUNT_IN_INTERVAL:I = 0x14

.field private static final SP_FILE_NAME:Ljava/lang/String; = "com.huawei.agc.throttle"

.field private static final THROTTLE_INTERVAL_TIME:J = 0x36ee80L


# instance fields
.field private final countDeque:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private failCount:Ljava/lang/Integer;

.field private failTime:Ljava/lang/Long;

.field private isDeveloperMode:Z

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->LOCK:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v1, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->countDeque:Ljava/util/ArrayDeque;

    iput-object p1, v1, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->name:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-direct {v1}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->loadCache()V

    const/4 v4, 0x7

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

.method private getFirst()J
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->countDeque:Ljava/util/ArrayDeque;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Long;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_11
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_11} :catch_12

    return-wide v0

    :catch_12
    const-wide/16 v0, 0x0

    const/4 v4, 0x5

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private loadCache()V
    .registers 14

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x5

    iget-object v2, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->name:Ljava/lang/String;

    const/4 v12, 0x2

    const-string v11, "-countDeque"

    move-object v3, v11

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    const-string v11, ""

    move-object v4, v11

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v12, 0x6

    const-string v11, "com.huawei.agc.throttle"

    move-object v1, v11

    const-class v3, Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x3

    const-string v1, ","

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    array-length v2, v1

    const/4 v12, 0x6

    const/4 v11, 0x0

    move v3, v11

    move v4, v3

    :goto_38
    if-ge v4, v2, :cond_62

    const/4 v12, 0x3

    aget-object v0, v1, v4

    const/4 v12, 0x4

    :try_start_3e
    const/4 v12, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move v5, v11

    if-lez v5, :cond_5e

    const/4 v12, 0x7

    iget-object v5, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->countDeque:Ljava/util/ArrayDeque;

    const/4 v12, 0x2

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_52
    .catch Ljava/lang/NumberFormatException; {:try_start_3e .. :try_end_52} :catch_53

    goto :goto_5e

    :catch_53
    move-exception v0

    const-string v11, "AGC_THROTTLE"

    move-object v5, v11

    const-string v11, "count deque"

    move-object v6, v11

    invoke-static {v5, v6, v0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x4

    :cond_5e
    :goto_5e
    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x3

    goto :goto_38

    :cond_62
    const/4 v12, 0x1

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v11

    move-object v5, v11

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x3

    iget-object v1, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->name:Ljava/lang/String;

    const/4 v12, 0x6

    const-string v11, "-failCount"

    move-object v2, v11

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v9, v11

    const-class v10, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const-string v11, "com.huawei.agc.throttle"

    move-object v6, v11

    const-class v8, Ljava/lang/Integer;

    const/4 v12, 0x3

    invoke-virtual/range {v5 .. v10}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/Integer;

    const/4 v12, 0x7

    iput-object v0, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failCount:Ljava/lang/Integer;

    const/4 v12, 0x4

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v11

    move-object v1, v11

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x3

    iget-object v2, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->name:Ljava/lang/String;

    const-string v11, "-failTime"

    move-object v3, v11

    invoke-static {v0, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v12, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v5, v11

    const-class v6, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const-string v11, "com.huawei.agc.throttle"

    move-object v2, v11

    const-class v4, Ljava/lang/Long;

    const/4 v12, 0x6

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/Long;

    const/4 v12, 0x6

    iput-object v0, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failTime:Ljava/lang/Long;

    const/4 v12, 0x4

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

.method private saveCache()V
    .registers 16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->countDeque:Ljava/util/ArrayDeque;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_28

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2b
    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->name:Ljava/lang/String;

    const-string v4, "-countDeque"

    invoke-static {v1, v2, v4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-class v8, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const-string v4, "com.huawei.agc.throttle"

    const-class v6, Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->name:Ljava/lang/String;

    const-string v2, "-failCount"

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failCount:Ljava/lang/Integer;

    const-class v14, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const-string v10, "com.huawei.agc.throttle"

    const-class v12, Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->name:Ljava/lang/String;

    const-string v3, "-failTime"

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failTime:Ljava/lang/Long;

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const-string v1, "com.huawei.agc.throttle"

    const-class v3, Ljava/lang/Long;

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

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


# virtual methods
.method public addForFail()V
    .registers 7

    move-object v3, p0

    sget-object v0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->LOCK:Ljava/lang/Object;

    const/4 v5, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failCount:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v1, v5

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failCount:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failTime:Ljava/lang/Long;

    const/4 v5, 0x3

    invoke-direct {v3}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->saveCache()V

    const/4 v5, 0x3

    monitor-exit v0

    const/4 v5, 0x3

    return-void

    :catchall_2a
    move-exception v1

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_5 .. :try_end_2c} :catchall_2a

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

    nop

    nop

    nop
.end method

.method public addForStart()V
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->countDeque:Ljava/util/ArrayDeque;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v6, 0x14

    move v2, v6

    if-ne v1, v2, :cond_1b

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->countDeque:Ljava/util/ArrayDeque;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_1c

    :catchall_19
    move-exception v1

    goto :goto_2e

    :cond_1b
    const/4 v6, 0x7

    :goto_1c
    iget-object v1, v4, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->countDeque:Ljava/util/ArrayDeque;

    const/4 v6, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const/4 v6, 0x7

    monitor-exit v0

    return-void

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_4 .. :try_end_2f} :catchall_19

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
.end method

.method public addForSuccess()V
    .registers 7

    move-object v3, p0

    sget-object v0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v5, 0x0

    move v1, v5

    :try_start_6
    const/4 v5, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failCount:Ljava/lang/Integer;

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    const/4 v5, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failTime:Ljava/lang/Long;

    const/4 v5, 0x7

    invoke-direct {v3}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->saveCache()V

    const/4 v5, 0x1

    monitor-exit v0

    const/4 v5, 0x3

    return-void

    :catchall_21
    move-exception v1

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_6 .. :try_end_23} :catchall_21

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
.end method

.method public checkFail(Ljava/lang/Exception;)Z
    .registers 7

    move-object v2, p0

    instance-of v0, p1, Lcom/huawei/agconnect/exception/AGCException;

    const/4 v4, 0x7

    if-eqz v0, :cond_43

    const/4 v4, 0x5

    check-cast p1, Lcom/huawei/agconnect/exception/AGCException;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/agconnect/exception/AGCException;->getCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1ad

    move v1, v4

    if-eq v0, v1, :cond_3f

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/agconnect/exception/AGCException;->getCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f4

    move v1, v4

    if-eq v0, v1, :cond_3f

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/agconnect/exception/AGCException;->getCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f6

    move v1, v4

    if-eq v0, v1, :cond_3f

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/agconnect/exception/AGCException;->getCode()I

    move-result v0

    const/16 v4, 0x1f7

    move v1, v4

    if-eq v0, v1, :cond_3f

    invoke-virtual {p1}, Lcom/huawei/agconnect/exception/AGCException;->getCode()I

    move-result v4

    move p1, v4

    const/16 v4, 0x1f8

    move v0, v4

    if-ne p1, v0, :cond_43

    const/4 v4, 0x3

    :cond_3f
    const/4 v4, 0x1

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_43
    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public getEndTime()J
    .registers 14

    move-object v10, p0

    sget-object v0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    const/4 v12, 0x6

    iget-boolean v1, v10, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->isDeveloperMode:Z

    const/4 v12, 0x1

    if-nez v1, :cond_3c

    iget-object v1, v10, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->countDeque:Ljava/util/ArrayDeque;

    const/4 v12, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v12

    move v1, v12

    const/16 v12, 0x14

    move v2, v12

    if-lt v1, v2, :cond_3c

    const/4 v12, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v10}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->getFirst()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/4 v12, 0x6

    const-wide/32 v3, 0x36ee80

    cmp-long v1, v1, v3

    const/4 v12, 0x6

    if-gez v1, :cond_3c

    const/4 v12, 0x2

    invoke-direct {v10}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->getFirst()J

    move-result-wide v1

    add-long/2addr v1, v3

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_35
    sub-long/2addr v1, v3

    const/4 v12, 0x6

    monitor-exit v0

    const/4 v12, 0x2

    return-wide v1

    :catchall_3a
    move-exception v1

    goto :goto_9e

    :cond_3c
    const/4 v12, 0x5

    iget-object v1, v10, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failCount:Ljava/lang/Integer;

    const/4 v12, 0x4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v1, v12

    const-wide/16 v2, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x1

    move v4, v12

    if-le v1, v4, :cond_9b

    const/4 v12, 0x2

    iget-object v1, v10, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v2

    const/4 v12, 0x3

    if-lez v1, :cond_9b

    const/4 v12, 0x3

    iget-object v1, v10, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failCount:Ljava/lang/Integer;

    const/4 v12, 0x4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v1, v12

    sub-int/2addr v1, v4

    const/4 v12, 0x7

    const/16 v12, 0x8

    move v4, v12

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-double v4, v1

    const/4 v12, 0x6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const/4 v12, 0x3

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-long v4, v4

    const/4 v12, 0x2

    const-wide/32 v6, 0xea60

    const/4 v12, 0x4

    mul-long/2addr v4, v6

    const/4 v12, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v10, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failTime:Ljava/lang/Long;

    const/4 v12, 0x1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v4

    const/4 v12, 0x7

    cmp-long v1, v6, v8

    const/4 v12, 0x1

    if-gez v1, :cond_9b

    iget-object v1, v10, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->failTime:Ljava/lang/Long;

    const/4 v12, 0x2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long/2addr v1, v4

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_35

    :cond_9b
    monitor-exit v0

    const/4 v12, 0x4

    return-wide v2

    :goto_9e
    monitor-exit v0
    :try_end_9f
    .catchall {:try_start_4 .. :try_end_9f} :catchall_3a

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setDeveloperMode(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->isDeveloperMode:Z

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
.end method
