.class public Lcom/huawei/hms/adapter/OuterBinderAdapter;
.super Lcom/huawei/hms/adapter/BinderAdapter;
.source "SourceFile"


# static fields
.field private static final LOCK_OBJECT_INIT:Ljava/lang/Object;

.field private static final MSG_CONN_TIMEOUT:I = 0x3e9

.field private static final MSG_DELAY_DISCONNECT:I = 0x3ea

.field private static final TAG:Ljava/lang/String; = "OuterBinderAdapter"

.field private static adapter:Lcom/huawei/hms/adapter/BinderAdapter;

.field private static sActionName:Ljava/lang/String;

.field private static sServiceName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hms/adapter/OuterBinderAdapter;->LOCK_OBJECT_INIT:Ljava/lang/Object;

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
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/adapter/BinderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/adapter/BinderAdapter;
    .registers 9

    const-string v3, "OuterBinderAdapter"

    move-object v0, v3

    const-string v3, "OuterBinderAdapter getInstance."

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/adapter/OuterBinderAdapter;->LOCK_OBJECT_INIT:Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_e
    const/4 v4, 0x5

    sget-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->adapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v4, 0x4

    if-nez v1, :cond_27

    const/4 v4, 0x7

    sput-object p1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->sActionName:Ljava/lang/String;

    const/4 v4, 0x1

    sput-object p2, Lcom/huawei/hms/adapter/OuterBinderAdapter;->sServiceName:Ljava/lang/String;

    const/4 v5, 0x5

    new-instance v1, Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v5, 0x7

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/adapter/BinderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->adapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v4, 0x2

    goto :goto_5f

    :catchall_25
    move-exception p0

    goto :goto_65

    :cond_27
    const/4 v4, 0x3

    sget-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->sActionName:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_3d

    const/4 v4, 0x3

    sget-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->sServiceName:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, p2}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    const/4 v5, 0x7

    :cond_3d
    const/4 v5, 0x3

    const-string v1, "OuterBinderAdapter"

    const-string v3, "OuterBinderAdapter getInstance refresh adapter"

    move-object v2, v3

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    sput-object p1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->sActionName:Ljava/lang/String;

    const/4 v4, 0x1

    sput-object p2, Lcom/huawei/hms/adapter/OuterBinderAdapter;->sServiceName:Ljava/lang/String;

    const/4 v4, 0x2

    sget-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->adapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    const/4 v5, 0x7

    new-instance v1, Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v4, 0x3

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/adapter/BinderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    sput-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->adapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v5, 0x2

    :cond_5e
    const/4 v4, 0x5

    :goto_5f
    sget-object p0, Lcom/huawei/hms/adapter/OuterBinderAdapter;->adapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v5, 0x7

    monitor-exit v0

    const/4 v5, 0x2

    return-object p0

    :goto_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_e .. :try_end_66} :catchall_25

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

    const/16 v3, 0x3e9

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
.end method

.method public getMsgDelayDisconnect()I
    .registers 6

    move-object v1, p0

    const/16 v4, 0x3ea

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
.end method
