.class public Lcom/huawei/agconnect/credential/obs/ai;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "4D5480E9"

.field private static final b:Lcom/huawei/agconnect/credential/obs/ai;


# instance fields
.field private c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ai;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/credential/obs/ai;-><init>()V

    const/4 v3, 0x7

    sput-object v0, Lcom/huawei/agconnect/credential/obs/ai;->b:Lcom/huawei/agconnect/credential/obs/ai;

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static a()Lcom/huawei/agconnect/credential/obs/ai;
    .registers 3

    sget-object v0, Lcom/huawei/agconnect/credential/obs/ai;->b:Lcom/huawei/agconnect/credential/obs/ai;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized a(Landroid/content/Context;)V
    .registers 8

    move-object v3, p0

    const-class v0, Lcom/huawei/agconnect/credential/obs/ai;

    const/4 v5, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x6

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    sget-object v2, Lcom/huawei/agconnect/credential/obs/ai;->b:Lcom/huawei/agconnect/credential/obs/ai;

    const/4 v5, 0x4

    if-eqz v1, :cond_12

    const/4 v6, 0x1

    move-object v3, v1

    :cond_12
    const/4 v6, 0x6

    iput-object v3, v2, Lcom/huawei/agconnect/credential/obs/ai;->c:Landroid/content/Context;
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_18

    monitor-exit v0

    const/4 v6, 0x1

    return-void

    :catchall_18
    move-exception v3

    :try_start_19
    const/4 v6, 0x5

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_18

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static c()Ljava/lang/String;
    .registers 3

    const-string v1, "1C4DE4EC"

    move-object v0, v1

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

.method public static d()Ljava/lang/String;
    .registers 5

    const-string v0, "80fedfd8941a368fafdae46750a4d367"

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
.end method


# virtual methods
.method public b()Landroid/content/Context;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ai;->c:Landroid/content/Context;

    const/4 v4, 0x2

    if-nez v0, :cond_14

    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/ai;->c:Landroid/content/Context;

    const/4 v4, 0x1

    :cond_14
    const/4 v4, 0x4

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ai;->c:Landroid/content/Context;

    const/4 v4, 0x1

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
.end method
