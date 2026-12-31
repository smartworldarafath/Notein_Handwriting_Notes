.class public Lcom/huawei/hms/api/FailedBinderCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;
    }
.end annotation


# static fields
.field public static final CALLER_ID:Ljava/lang/String; = "callId"

.field private static a:Lcom/huawei/hms/api/FailedBinderCallBack;

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v2, 0x7

    sput-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    sput-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->c:Ljava/lang/Object;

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private a()V
    .registers 11

    move-object v6, p0

    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    const/4 v8, 0x2

    sub-long/2addr v0, v2

    const/4 v9, 0x5

    sget-object v2, Lcom/huawei/hms/api/FailedBinderCallBack;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    move-object v2, v9

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, v9

    :cond_20
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_40

    const/4 v9, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v0, v4

    const/4 v9, 0x6

    if-ltz v4, :cond_20

    const/4 v9, 0x1

    sget-object v4, Lcom/huawei/hms/api/FailedBinderCallBack;->b:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_40
    const/4 v8, 0x6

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

.method private a(Ljava/lang/Long;Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;)V
    .registers 7

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->b:Ljava/util/Map;

    if-nez v0, :cond_10

    const-string v3, "FailedBinderCallBack"

    move-object p1, v3

    const-string v3, "binderCallBackMap is null"

    move-object p2, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    :cond_10
    const/4 v3, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/api/FailedBinderCallBack;->a()V

    const/4 v3, 0x3

    sget-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->b:Ljava/util/Map;

    const/4 v3, 0x7

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static getInstance()Lcom/huawei/hms/api/FailedBinderCallBack;
    .registers 4

    sget-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->c:Ljava/lang/Object;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x6

    sget-object v1, Lcom/huawei/hms/api/FailedBinderCallBack;->a:Lcom/huawei/hms/api/FailedBinderCallBack;

    const/4 v3, 0x4

    if-nez v1, :cond_18

    const/4 v3, 0x3

    new-instance v1, Lcom/huawei/hms/api/FailedBinderCallBack;

    const/4 v3, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/api/FailedBinderCallBack;-><init>()V

    const/4 v3, 0x7

    sput-object v1, Lcom/huawei/hms/api/FailedBinderCallBack;->a:Lcom/huawei/hms/api/FailedBinderCallBack;

    const/4 v3, 0x4

    goto :goto_19

    :catchall_16
    move-exception v1

    goto :goto_1e

    :cond_18
    const/4 v3, 0x2

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_16

    sget-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->a:Lcom/huawei/hms/api/FailedBinderCallBack;

    const/4 v3, 0x1

    return-object v0

    :goto_1e
    :try_start_1e
    const/4 v3, 0x2

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_16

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
.end method


# virtual methods
.method public getCallBack(Ljava/lang/Long;)Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;
    .registers 7

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/api/FailedBinderCallBack;->b:Ljava/util/Map;

    const/4 v3, 0x1

    if-nez v0, :cond_14

    const/4 v3, 0x4

    const-string v3, "FailedBinderCallBack"

    move-object p1, v3

    const-string v3, "binderCallBackMap is null"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

    const/4 v4, 0x6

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

.method public setCallBack(Ljava/lang/Long;Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/api/FailedBinderCallBack;->a(Ljava/lang/Long;Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;)V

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

    nop

    nop
.end method
