.class public Lcom/huawei/agconnect/datastore/core/Platform;
.super Ljava/lang/Object;


# static fields
.field private static final PLATFORM:Lcom/huawei/agconnect/datastore/core/Platform;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/Platform;->findPlatform()Lcom/huawei/agconnect/datastore/core/Platform;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/agconnect/datastore/core/Platform;->PLATFORM:Lcom/huawei/agconnect/datastore/core/Platform;

    const-string v1, "Obfuscation by YRF"

    return-void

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

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private static findPlatform()Lcom/huawei/agconnect/datastore/core/Platform;
    .registers 4

    const-string v1, "ohos.app.Context"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/agconnect/datastore/core/Platform;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_3c

    const/4 v2, 0x6

    const-string v1, "com.huawei.agconnect.datastore.core.HarmonyPlatform"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/agconnect/datastore/core/Platform;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_33

    const/4 v2, 0x7

    :try_start_16
    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/huawei/agconnect/datastore/core/Platform;
    :try_end_1e
    .catch Ljava/lang/IllegalAccessException; {:try_start_16 .. :try_end_1e} :catch_29
    .catch Ljava/lang/InstantiationException; {:try_start_16 .. :try_end_1e} :catch_1f

    return-object v0

    :catch_1f
    const-string v1, "cannot create HarmonyPlatform instance: InstantiationException"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    move v0, v1

    return-object v0

    :catch_29
    const-string v1, "cannot create HarmonyPlatform instance: IllegalAccessException"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v1, 0x0

    move v0, v1

    return-object v0

    :cond_33
    const/4 v2, 0x4

    new-instance v0, Lcom/huawei/agconnect/datastore/core/Platform;

    const/4 v2, 0x5

    invoke-direct {v0}, Lcom/huawei/agconnect/datastore/core/Platform;-><init>()V

    const/4 v3, 0x3

    return-object v0

    :cond_3c
    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/agconnect/datastore/core/Platform;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/huawei/agconnect/datastore/core/Platform;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static get()Lcom/huawei/agconnect/datastore/core/Platform;
    .registers 5

    sget-object v0, Lcom/huawei/agconnect/datastore/core/Platform;->PLATFORM:Lcom/huawei/agconnect/datastore/core/Platform;

    const/4 v4, 0x4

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
.end method

.method private static getClass(Ljava/lang/String;)Ljava/lang/Class;
    .registers 5

    move-object v0, p0

    :try_start_1
    const/4 v2, 0x6

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return-object v0

    :catchall_8
    const/4 v3, 0x0

    move v0, v3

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
.end method


# virtual methods
.method public declared-synchronized get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v2, 0x1

    invoke-static {p1, p2, p3, p4, p5}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_b

    monitor-exit v0

    const/4 v2, 0x5

    return-object p1

    :catchall_b
    move-exception p1

    :try_start_c
    const/4 v2, 0x6

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_b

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
.end method

.method public getAll(Ljava/lang/String;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->getAll(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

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
.end method

.method public init(Ljava/lang/Object;)V
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->init(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v3, 0x2

    invoke-static {p1, p2, p3, p4, p5}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_9

    monitor-exit v0

    const/4 v2, 0x4

    return-void

    :catchall_9
    move-exception p1

    :try_start_a
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_9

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

.method public remove(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {p1, p2}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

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
