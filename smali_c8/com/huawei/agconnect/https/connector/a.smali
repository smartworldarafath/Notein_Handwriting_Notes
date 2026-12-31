.class public Lcom/huawei/agconnect/https/connector/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/https/connector/Connector;


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Lcom/huawei/agconnect/https/connector/a;


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    sput-object v0, Lcom/huawei/agconnect/https/connector/a;->a:Ljava/lang/Object;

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
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_e

    const/4 v3, 0x7

    move-object p1, v0

    :cond_e
    const/4 v3, 0x7

    iput-object p1, v1, Lcom/huawei/agconnect/https/connector/a;->c:Landroid/content/Context;

    const/4 v4, 0x6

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

.method public static a(Landroid/content/Context;)Lcom/huawei/agconnect/https/connector/a;
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/huawei/agconnect/https/connector/a;->a:Ljava/lang/Object;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x5

    sget-object v1, Lcom/huawei/agconnect/https/connector/a;->b:Lcom/huawei/agconnect/https/connector/a;

    const/4 v4, 0x1

    if-nez v1, :cond_18

    const/4 v4, 0x7

    new-instance v1, Lcom/huawei/agconnect/https/connector/a;

    const/4 v4, 0x2

    invoke-direct {v1, v2}, Lcom/huawei/agconnect/https/connector/a;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x3

    sput-object v1, Lcom/huawei/agconnect/https/connector/a;->b:Lcom/huawei/agconnect/https/connector/a;

    goto :goto_19

    :catchall_16
    move-exception v2

    goto :goto_1f

    :cond_18
    const/4 v4, 0x2

    :goto_19
    sget-object v2, Lcom/huawei/agconnect/https/connector/a;->b:Lcom/huawei/agconnect/https/connector/a;

    const/4 v4, 0x7

    monitor-exit v0

    const/4 v4, 0x2

    return-object v2

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_16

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public hasActiveNetwork()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/https/connector/a;->c:Landroid/content/Context;

    const/4 v5, 0x7

    if-eqz v0, :cond_28

    const/4 v4, 0x7

    const-string v5, "connectivity"

    move-object v1, v5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v5, 0x6

    if-eqz v0, :cond_28

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_28

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_28

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_28
    const/4 v4, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x7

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

    nop

    nop
.end method

.method public logger(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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
