.class public Lcom/huawei/hms/adapter/InnerBinderAdapter;
.super Lcom/huawei/hms/adapter/BinderAdapter;
.source "SourceFile"


# static fields
.field private static final INNER_MSG_CONN_TIMEOUT:I = 0x7d1

.field private static final INNER_MSG_DELAY_DISCONNECT:I = 0x7d2

.field private static final LOCK_OBJECT_INIT:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "InnerBinderAdapter"

.field private static innerAdapter:Lcom/huawei/hms/adapter/BinderAdapter;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    sput-object v0, Lcom/huawei/hms/adapter/InnerBinderAdapter;->LOCK_OBJECT_INIT:Ljava/lang/Object;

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

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/adapter/BinderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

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

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/adapter/BinderAdapter;
    .registers 8

    const-string v2, "InnerBinderAdapter"

    move-object v0, v2

    const-string v2, "InnerBinderAdapter getInstance."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    sget-object v0, Lcom/huawei/hms/adapter/InnerBinderAdapter;->LOCK_OBJECT_INIT:Ljava/lang/Object;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_e
    const/4 v3, 0x1

    sget-object v1, Lcom/huawei/hms/adapter/InnerBinderAdapter;->innerAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v4, 0x7

    if-nez v1, :cond_22

    const/4 v4, 0x3

    new-instance v1, Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v4, 0x7

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/adapter/BinderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    sput-object v1, Lcom/huawei/hms/adapter/InnerBinderAdapter;->innerAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v3, 0x4

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_28

    :cond_22
    :goto_22
    sget-object p0, Lcom/huawei/hms/adapter/InnerBinderAdapter;->innerAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v3, 0x7

    monitor-exit v0

    const/4 v4, 0x1

    return-object p0

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_e .. :try_end_29} :catchall_20

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getConnTimeOut()I
    .registers 5

    move-object v1, p0

    const/16 v3, 0x7d1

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
.end method

.method public getMsgDelayDisconnect()I
    .registers 6

    move-object v1, p0

    const/16 v4, 0x7d2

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
.end method
