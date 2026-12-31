.class public final Lcom/huawei/hms/hatool/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/huawei/hms/hatool/h1;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lcom/huawei/hms/hatool/h1;->c:Ljava/lang/Object;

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

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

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

.method public static a()Lcom/huawei/hms/hatool/h1;
    .registers 5

    sget-object v0, Lcom/huawei/hms/hatool/h1;->b:Lcom/huawei/hms/hatool/h1;

    const/4 v2, 0x2

    if-nez v0, :cond_a

    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/hms/hatool/h1;->b()V

    const/4 v3, 0x4

    :cond_a
    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/hatool/h1;->b:Lcom/huawei/hms/hatool/h1;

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

.method public static declared-synchronized b()V
    .registers 5

    const-class v0, Lcom/huawei/hms/hatool/h1;

    monitor-enter v0

    :try_start_3
    const/4 v3, 0x2

    sget-object v1, Lcom/huawei/hms/hatool/h1;->b:Lcom/huawei/hms/hatool/h1;

    const/4 v3, 0x1

    if-nez v1, :cond_16

    const/4 v4, 0x5

    new-instance v1, Lcom/huawei/hms/hatool/h1;

    const/4 v4, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/hatool/h1;-><init>()V

    const/4 v4, 0x5

    sput-object v1, Lcom/huawei/hms/hatool/h1;->b:Lcom/huawei/hms/hatool/h1;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_14

    goto :goto_17

    :catchall_14
    move-exception v1

    goto :goto_1a

    :cond_16
    const/4 v3, 0x1

    :goto_17
    monitor-exit v0

    const/4 v3, 0x7

    return-void

    :goto_1a
    :try_start_1a
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_14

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
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .registers 8

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/hatool/h1;->c:Ljava/lang/Object;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x7

    iget-object v1, v2, Lcom/huawei/hms/hatool/h1;->a:Landroid/content/Context;

    if-eqz v1, :cond_19

    const/4 v4, 0x7

    const-string v4, "hmsSdk"

    move-object p1, v4

    const-string v5, "DataManager already initialized."

    move-object v1, v5

    invoke-static {p1, v1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    const/4 v4, 0x2

    return-void

    :catchall_17
    move-exception p1

    goto :goto_4c

    :cond_19
    const/4 v4, 0x6

    iput-object p1, v2, Lcom/huawei/hms/hatool/h1;->a:Landroid/content/Context;

    const/4 v5, 0x2

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_17

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/hatool/h1;->a:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/l;->a(Landroid/content/Context;)V

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/l;->j(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/z0;->a()Lcom/huawei/hms/hatool/z0;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/z0;->a(Landroid/content/Context;)V

    const/4 v4, 0x6

    return-void

    :goto_4c
    :try_start_4c
    const/4 v4, 0x5

    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4c .. :try_end_4e} :catchall_17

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    const-string v6, "HiAnalyticsDataManager.setAppid(String appid) is execute."

    move-object v0, v6

    const-string v6, "hmsSdk"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/hatool/h1;->a:Landroid/content/Context;

    const/4 v6, 0x6

    if-nez v0, :cond_19

    const/4 v5, 0x1

    const-string p1, "sdk is not init"

    const/4 v5, 0x1

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    return-void

    :cond_19
    const/4 v6, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v6, "appID"

    move-object v1, v6

    const-string v5, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}"

    move-object v2, v5

    invoke-static {v1, p1, v2, v0}, Lcom/huawei/hms/hatool/s0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/l;->i(Ljava/lang/String;)V

    const/4 v5, 0x2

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
