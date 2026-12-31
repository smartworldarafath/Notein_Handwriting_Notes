.class public Lcom/huawei/hms/network/DynamicLoaderHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lcom/huawei/hms/network/DynamicLoaderHelper;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/DynamicLoaderHelper;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/DynamicLoaderHelper;-><init>()V

    const/4 v3, 0x3

    sput-object v0, Lcom/huawei/hms/network/DynamicLoaderHelper;->b:Lcom/huawei/hms/network/DynamicLoaderHelper;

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/huawei/hms/network/DynamicLoaderHelper;->a:Z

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
.end method

.method public static getInstance()Lcom/huawei/hms/network/DynamicLoaderHelper;
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/DynamicLoaderHelper;->b:Lcom/huawei/hms/network/DynamicLoaderHelper;

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public declared-synchronized getDynamicStatus()Z
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v1, Lcom/huawei/hms/network/DynamicLoaderHelper;->a:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_7

    monitor-exit v1

    const/4 v3, 0x3

    return v0

    :catchall_7
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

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
.end method

.method public declared-synchronized setDynamicStatus(Z)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iput-boolean p1, v0, Lcom/huawei/hms/network/DynamicLoaderHelper;->a:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_7

    monitor-exit v0

    const/4 v3, 0x2

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    const/4 v3, 0x5

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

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
.end method
