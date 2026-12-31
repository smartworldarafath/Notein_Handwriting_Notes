.class public Lcom/huawei/agconnect/core/a/b;
.super Lcom/huawei/agconnect/AGConnectInstance;


# static fields
.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/core/Service;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/AGConnectInstance;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/lang/String;


# instance fields
.field private final d:Lcom/huawei/agconnect/AGConnectOptions;

.field private final e:Lcom/huawei/agconnect/core/a/d;

.field private final f:Lcom/huawei/agconnect/core/a/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    sput-object v0, Lcom/huawei/agconnect/core/a/b;->b:Ljava/util/Map;

    const/4 v1, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lcom/huawei/agconnect/AGConnectOptions;)V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Lcom/huawei/agconnect/AGConnectInstance;-><init>()V

    const/4 v6, 0x3

    const-string v6, "AGConnectInstanceImpl init"

    move-object v0, v6

    const-string v6, "AGC_Instance"

    move-object v1, v6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v4, Lcom/huawei/agconnect/core/a/b;->d:Lcom/huawei/agconnect/AGConnectOptions;

    const/4 v6, 0x5

    sget-object v0, Lcom/huawei/agconnect/core/a/b;->a:Ljava/util/List;

    const/4 v6, 0x6

    if-nez v0, :cond_1d

    const/4 v6, 0x2

    const-string v6, "please call `initialize()` first"

    move-object v0, v6

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    const/4 v6, 0x6

    new-instance v0, Lcom/huawei/agconnect/core/a/d;

    sget-object v2, Lcom/huawei/agconnect/core/a/b;->a:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v0, v2, v3}, Lcom/huawei/agconnect/core/a/d;-><init>(Ljava/util/List;Landroid/content/Context;)V

    const/4 v6, 0x6

    iput-object v0, v4, Lcom/huawei/agconnect/core/a/b;->e:Lcom/huawei/agconnect/core/a/d;

    const/4 v6, 0x3

    new-instance v0, Lcom/huawei/agconnect/core/a/d;

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v6, 0x5

    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v0, v2, v3}, Lcom/huawei/agconnect/core/a/d;-><init>(Ljava/util/List;Landroid/content/Context;)V

    const/4 v6, 0x1

    iput-object v0, v4, Lcom/huawei/agconnect/core/a/b;->f:Lcom/huawei/agconnect/core/a/d;

    const/4 v6, 0x2

    instance-of v2, p1, Lcom/huawei/agconnect/config/impl/b;

    if-eqz v2, :cond_57

    const/4 v6, 0x3

    move-object v2, p1

    check-cast v2, Lcom/huawei/agconnect/config/impl/b;

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/huawei/agconnect/config/impl/b;->a()Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, v2, p1}, Lcom/huawei/agconnect/core/a/d;->a(Ljava/util/List;Landroid/content/Context;)V

    const/4 v6, 0x5

    :cond_57
    const/4 v6, 0x6

    const-string v6, "AGConnectInstanceImpl init end"

    move-object p1, v6

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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
.end method

.method public static a()Lcom/huawei/agconnect/AGConnectInstance;
    .registers 2

    sget-object v0, Lcom/huawei/agconnect/core/a/b;->c:Ljava/lang/String;

    const/4 v1, 0x5

    if-nez v0, :cond_e

    const-string v1, "DEFAULT_INSTANCE"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/agconnect/core/a/b;->a(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v1

    move-object v0, v1

    return-object v0

    :cond_e
    const/4 v1, 0x7

    invoke-static {v0}, Lcom/huawei/agconnect/core/a/b;->a(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/agconnect/AGConnectOptions;)Lcom/huawei/agconnect/AGConnectInstance;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v1, v0}, Lcom/huawei/agconnect/core/a/b;->a(Lcom/huawei/agconnect/AGConnectOptions;Z)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static declared-synchronized a(Lcom/huawei/agconnect/AGConnectOptions;Z)Lcom/huawei/agconnect/AGConnectInstance;
    .registers 9

    move-object v3, p0

    const-class v0, Lcom/huawei/agconnect/core/a/b;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x6

    sget-object v1, Lcom/huawei/agconnect/core/a/b;->b:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-interface {v3}, Lcom/huawei/agconnect/AGConnectOptions;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/agconnect/AGConnectInstance;

    if-eqz v2, :cond_1a

    const/4 v6, 0x5

    if-eqz p1, :cond_2a

    const/4 v5, 0x3

    :cond_1a
    const/4 v6, 0x2

    new-instance v2, Lcom/huawei/agconnect/core/a/b;

    const/4 v6, 0x6

    invoke-direct {v2, v3}, Lcom/huawei/agconnect/core/a/b;-><init>(Lcom/huawei/agconnect/AGConnectOptions;)V

    const/4 v5, 0x6

    invoke-interface {v3}, Lcom/huawei/agconnect/AGConnectOptions;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_2e

    :cond_2a
    const/4 v6, 0x3

    monitor-exit v0

    const/4 v5, 0x1

    return-object v2

    :catchall_2e
    move-exception v3

    :try_start_2f
    const/4 v6, 0x1

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_2f .. :try_end_31} :catchall_2e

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
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectInstance;
    .registers 10

    move-object v5, p0

    const-string v7, "not find instance for : "

    move-object v0, v7

    const-class v1, Lcom/huawei/agconnect/core/a/b;

    const/4 v7, 0x1

    monitor-enter v1

    :try_start_8
    const/4 v8, 0x5

    sget-object v2, Lcom/huawei/agconnect/core/a/b;->b:Ljava/util/Map;

    const/4 v8, 0x2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v7, 0x5

    if-nez v2, :cond_44

    const/4 v8, 0x2

    const-string v7, "DEFAULT_INSTANCE"

    move-object v3, v7

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_2e

    const/4 v7, 0x2

    const-string v7, "AGC_Instance"

    move-object v5, v7

    const-string v7, "please call `initialize()` first"

    move-object v0, v7

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_45

    :catchall_2c
    move-exception v5

    goto :goto_48

    :cond_2e
    const/4 v8, 0x6

    const-string v7, "AGC_Instance"

    move-object v3, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_44
    .catchall {:try_start_8 .. :try_end_44} :catchall_2c

    :cond_44
    const/4 v7, 0x6

    :goto_45
    monitor-exit v1

    const/4 v7, 0x6

    return-object v2

    :goto_48
    :try_start_48
    const/4 v8, 0x1

    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_48 .. :try_end_4a} :catchall_2c

    throw v5

    nop

    nop

    nop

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
    .registers 7

    move-object v3, p0

    const-class v0, Lcom/huawei/agconnect/core/a/b;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x7

    const-string v5, "AGC_Instance"

    move-object v1, v5

    const-string v5, "agc sdk initialize"

    move-object v2, v5

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/huawei/agconnect/core/a/b;->b:Ljava/util/Map;

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    move v1, v5

    if-lez v1, :cond_28

    const/4 v5, 0x3

    const-string v3, "AGC_Instance"

    const/4 v5, 0x6

    const-string v5, "Repeated invoking initialize"

    move-object v1, v5

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_26

    monitor-exit v0

    const/4 v5, 0x4

    return-void

    :catchall_26
    move-exception v3

    goto :goto_35

    :cond_28
    const/4 v5, 0x6

    :try_start_29
    const/4 v5, 0x2

    invoke-static {v3}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->fromContext(Landroid/content/Context;)Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    move-result-object v5

    move-object v1, v5

    invoke-static {v3, v1}, Lcom/huawei/agconnect/core/a/b;->a(Landroid/content/Context;Lcom/huawei/agconnect/AGConnectOptions;)V
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_26

    monitor-exit v0

    const/4 v5, 0x6

    return-void

    :goto_35
    :try_start_35
    const/4 v5, 0x5

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_26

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

.method private static declared-synchronized a(Landroid/content/Context;Lcom/huawei/agconnect/AGConnectOptions;)V
    .registers 9

    const-class v0, Lcom/huawei/agconnect/core/a/b;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_19

    const/4 v5, 0x6

    const-string v3, "AGC_Instance"

    move-object v1, v3

    const-string v3, "context.getApplicationContext null"

    move-object v2, v3

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :catchall_17
    move-exception p0

    goto :goto_5a

    :cond_19
    const/4 v4, 0x7

    move-object p0, v1

    :goto_1b
    invoke-static {}, Lcom/huawei/agconnect/core/a/b;->b()V

    const/4 v6, 0x5

    sget-object v1, Lcom/huawei/agconnect/core/a/b;->a:Ljava/util/List;

    const/4 v6, 0x5

    if-nez v1, :cond_34

    const/4 v6, 0x2

    new-instance v1, Lcom/huawei/agconnect/core/a/c;

    const/4 v4, 0x6

    invoke-direct {v1, p0}, Lcom/huawei/agconnect/core/a/c;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/huawei/agconnect/core/a/c;->a()Ljava/util/List;

    move-result-object v3

    move-object p0, v3

    sput-object p0, Lcom/huawei/agconnect/core/a/b;->a:Ljava/util/List;

    const/4 v6, 0x4

    :cond_34
    const/4 v4, 0x3

    const/4 v3, 0x1

    move p0, v3

    invoke-static {p1, p0}, Lcom/huawei/agconnect/core/a/b;->a(Lcom/huawei/agconnect/AGConnectOptions;Z)Lcom/huawei/agconnect/AGConnectInstance;

    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    sput-object p0, Lcom/huawei/agconnect/core/a/b;->c:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v3, "AGC_Instance"

    move-object p0, v3

    const-string v3, "initFinish callback start"

    move-object p1, v3

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/huawei/agconnect/core/a/a;->a()V

    const-string v3, "AGC_Instance"

    move-object p0, v3

    const-string v3, "AGC SDK initialize end"

    move-object p1, v3

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_57
    .catchall {:try_start_4 .. :try_end_57} :catchall_17

    monitor-exit v0

    const/4 v6, 0x6

    return-void

    :goto_5a
    :try_start_5a
    const/4 v6, 0x4

    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_17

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized a(Landroid/content/Context;Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V
    .registers 5

    const-class v0, Lcom/huawei/agconnect/core/a/b;

    const/4 v2, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x3

    invoke-static {p0, p1}, Lcom/huawei/agconnect/core/a/b;->b(Landroid/content/Context;Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V

    const/4 v2, 0x5

    invoke-virtual {p1, p0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->build(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v1

    move-object p1, v1

    invoke-static {p0, p1}, Lcom/huawei/agconnect/core/a/b;->a(Landroid/content/Context;Lcom/huawei/agconnect/AGConnectOptions;)V
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_14

    monitor-exit v0

    const/4 v2, 0x1

    return-void

    :catchall_14
    move-exception p0

    :try_start_15
    const/4 v2, 0x7

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_14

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
.end method

.method private static b()V
    .registers 4

    new-instance v0, Lcom/huawei/agconnect/core/a/b$1;

    invoke-direct {v0}, Lcom/huawei/agconnect/core/a/b$1;-><init>()V

    const/4 v3, 0x3

    const-string v2, "/agcgw/url"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/agconnect/JsonProcessingFactory;->registerProcessor(Ljava/lang/String;Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;)V

    const/4 v3, 0x1

    new-instance v0, Lcom/huawei/agconnect/core/a/b$2;

    const/4 v3, 0x6

    invoke-direct {v0}, Lcom/huawei/agconnect/core/a/b$2;-><init>()V

    const/4 v3, 0x5

    const-string v1, "/agcgw/backurl"

    const/4 v3, 0x5

    invoke-static {v1, v0}, Lcom/huawei/agconnect/JsonProcessingFactory;->registerProcessor(Ljava/lang/String;Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;)V

    const/4 v3, 0x1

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

.method private static b(Landroid/content/Context;Lcom/huawei/agconnect/AGConnectOptionsBuilder;)V
    .registers 6

    const-string v3, "UTF-8"

    move-object v0, v3

    invoke-static {p0}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->fromContext(Landroid/content/Context;)Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_42

    const/4 v3, 0x1

    :try_start_10
    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1, v0}, Lcom/huawei/agconnect/config/impl/Utils;->toString(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    const/4 v3, 0x7

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v0, v3

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v3, 0x6

    invoke-virtual {p0, v2}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->overlayWith(Ljava/io/InputStream;)V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_38} :catch_39

    goto :goto_43

    :catch_39
    const-string v0, "AGC_Instance"

    const/4 v3, 0x7

    const-string v3, "input stream set to AGConnectServicesConfig fail"

    move-object v1, v3

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    const/4 v3, 0x1

    :goto_43
    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->getCustomConfigMap()Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v0, v3

    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_77

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p0, v2, v1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    goto :goto_52

    :cond_77
    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->getRoutePolicy()Lcom/huawei/agconnect/AGCRoutePolicy;

    move-result-object v3

    move-object v0, v3

    sget-object v1, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v3, 0x6

    if-eq v0, v1, :cond_8c

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->getRoutePolicy()Lcom/huawei/agconnect/AGCRoutePolicy;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->setRoutePolicy(Lcom/huawei/agconnect/AGCRoutePolicy;)V

    const/4 v3, 0x2

    :cond_8c
    const/4 v3, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Lcom/huawei/agconnect/CustomAuthProvider;)V
    .registers 6

    new-instance v0, Lcom/huawei/agconnect/core/a/b$4;

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/agconnect/core/a/b$4;-><init>(Lcom/huawei/agconnect/core/a/b;Lcom/huawei/agconnect/CustomAuthProvider;)V

    const/4 v3, 0x1

    const-class p1, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    const/4 v3, 0x1

    invoke-static {p1, v0}, Lcom/huawei/agconnect/core/Service;->builder(Ljava/lang/Class;Ljava/lang/Object;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/agconnect/core/Service$Builder;->build()Lcom/huawei/agconnect/core/Service;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/agconnect/core/a/b;->f:Lcom/huawei/agconnect/core/a/d;

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iget-object v1, p0, Lcom/huawei/agconnect/core/a/b;->d:Lcom/huawei/agconnect/AGConnectOptions;

    const/4 v3, 0x3

    invoke-interface {v1}, Lcom/huawei/agconnect/AGConnectOptions;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/huawei/agconnect/core/a/d;->a(Ljava/util/List;Landroid/content/Context;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/agconnect/CustomCredentialsProvider;)V
    .registers 8

    new-instance v0, Lcom/huawei/agconnect/core/a/b$3;

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/agconnect/core/a/b$3;-><init>(Lcom/huawei/agconnect/core/a/b;Lcom/huawei/agconnect/CustomCredentialsProvider;)V

    const/4 v4, 0x2

    const-class p1, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    const/4 v4, 0x7

    invoke-static {p1, v0}, Lcom/huawei/agconnect/core/Service;->builder(Ljava/lang/Class;Ljava/lang/Object;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/agconnect/core/Service$Builder;->build()Lcom/huawei/agconnect/core/Service;

    move-result-object v2

    move-object p1, v2

    iget-object v0, p0, Lcom/huawei/agconnect/core/a/b;->f:Lcom/huawei/agconnect/core/a/d;

    const/4 v5, 0x2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iget-object v1, p0, Lcom/huawei/agconnect/core/a/b;->d:Lcom/huawei/agconnect/AGConnectOptions;

    const/4 v3, 0x3

    invoke-interface {v1}, Lcom/huawei/agconnect/AGConnectOptions;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/huawei/agconnect/core/a/d;->a(Ljava/util/List;Landroid/content/Context;)V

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

    nop

    nop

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

.method public getContext()Landroid/content/Context;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/core/a/b;->d:Lcom/huawei/agconnect/AGConnectOptions;

    const/4 v4, 0x7

    invoke-interface {v0}, Lcom/huawei/agconnect/AGConnectOptions;->getContext()Landroid/content/Context;

    move-result-object v0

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
.end method

.method public getIdentifier()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/core/a/b;->d:Lcom/huawei/agconnect/AGConnectOptions;

    const/4 v4, 0x3

    invoke-interface {v0}, Lcom/huawei/agconnect/AGConnectOptions;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public getOptions()Lcom/huawei/agconnect/AGConnectOptions;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/core/a/b;->d:Lcom/huawei/agconnect/AGConnectOptions;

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
.end method

.method public getService(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/agconnect/core/a/b;->f:Lcom/huawei/agconnect/core/a/d;

    const/4 v3, 0x3

    invoke-virtual {v0, p0, p1}, Lcom/huawei/agconnect/core/a/d;->a(Lcom/huawei/agconnect/AGConnectInstance;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v2, 0x5

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/huawei/agconnect/core/a/b;->e:Lcom/huawei/agconnect/core/a/d;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, p1}, Lcom/huawei/agconnect/core/a/d;->a(Lcom/huawei/agconnect/AGConnectInstance;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
