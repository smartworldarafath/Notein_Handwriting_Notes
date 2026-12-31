.class public abstract Lcom/huawei/agconnect/abtest/AGConnectABTesting;
.super Ljava/lang/Object;


# static fields
.field private static final ABT_INSTANCE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/abtest/AGConnectABTesting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/agconnect/abtest/AGConnectABTesting;->ABT_INSTANCE:Ljava/util/Map;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static declared-synchronized get(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/agconnect/abtest/AGConnectABTesting;
    .registers 7

    const-class v0, Lcom/huawei/agconnect/abtest/AGConnectABTesting;

    const/4 v4, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x4

    sget-object v1, Lcom/huawei/agconnect/abtest/AGConnectABTesting;->ABT_INSTANCE:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move v2, v3

    if-nez v2, :cond_1d

    const/4 v4, 0x4

    new-instance v2, Lcom/huawei/agconnect/abtest/a/c;

    const/4 v4, 0x7

    invoke-direct {v2, p0, p1}, Lcom/huawei/agconnect/abtest/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :catchall_1b
    move-exception p0

    goto :goto_28

    :cond_1d
    const/4 v4, 0x3

    :goto_1e
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Lcom/huawei/agconnect/abtest/AGConnectABTesting;
    :try_end_25
    .catchall {:try_start_4 .. :try_end_25} :catchall_1b

    monitor-exit v0

    const/4 v4, 0x5

    return-object p0

    :goto_28
    :try_start_28
    const/4 v4, 0x7

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_1b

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
.end method


# virtual methods
.method public abstract removeAllExperiments()V
.end method

.method public abstract replaceAllExperiments(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method
