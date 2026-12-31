.class public Lcom/huawei/agconnect/common/api/RequestThrottle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lcom/huawei/agconnect/common/api/RequestThrottle;

.field private static final LOCK:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "AGC_THROTTLE"


# instance fields
.field private final throttleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    sput-object v0, Lcom/huawei/agconnect/common/api/RequestThrottle;->LOCK:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, Lcom/huawei/agconnect/common/api/RequestThrottle;

    const/4 v1, 0x5

    invoke-direct {v0}, Lcom/huawei/agconnect/common/api/RequestThrottle;-><init>()V

    sput-object v0, Lcom/huawei/agconnect/common/api/RequestThrottle;->INSTANCE:Lcom/huawei/agconnect/common/api/RequestThrottle;

    const/4 v1, 0x6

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

.method private constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/agconnect/common/api/RequestThrottle;->throttleMap:Ljava/util/Map;

    const/4 v3, 0x6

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
.end method

.method public static getInstance()Lcom/huawei/agconnect/common/api/RequestThrottle;
    .registers 2

    sget-object v0, Lcom/huawei/agconnect/common/api/RequestThrottle;->INSTANCE:Lcom/huawei/agconnect/common/api/RequestThrottle;

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public get(Lcom/huawei/agconnect/AGConnectInstance;Ljava/lang/String;)Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;
    .registers 9

    move-object v2, p0

    sget-object v0, Lcom/huawei/agconnect/common/api/RequestThrottle;->LOCK:Ljava/lang/Object;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_67

    const/4 v4, 0x5

    if-nez p1, :cond_19

    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v5

    move-object p1, v5

    goto :goto_1a

    :catchall_17
    move-exception p1

    goto :goto_74

    :cond_19
    const/4 v5, 0x7

    :goto_1a
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object p1

    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    move-object p2, v4

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iget-object p2, v2, Lcom/huawei/agconnect/common/api/RequestThrottle;->throttleMap:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_57

    const/4 v4, 0x6

    iget-object p2, v2, Lcom/huawei/agconnect/common/api/RequestThrottle;->throttleMap:Ljava/util/Map;

    const/4 v5, 0x6

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    const/4 v4, 0x5

    monitor-exit v0

    const/4 v5, 0x4

    return-object p1

    :cond_57
    const/4 v5, 0x6

    new-instance p2, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    const/4 v5, 0x5

    invoke-direct {p2, p1}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/huawei/agconnect/common/api/RequestThrottle;->throttleMap:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    const/4 v4, 0x1

    return-object p2

    :cond_67
    const/4 v4, 0x1

    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v4, 0x2

    const-string p2, "throttle name can not be empty"

    const/4 v4, 0x4

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p1

    nop

    :goto_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_5 .. :try_end_75} :catchall_17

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
.end method

.method public get(Ljava/lang/String;)Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/agconnect/common/api/RequestThrottle;->get(Lcom/huawei/agconnect/AGConnectInstance;Ljava/lang/String;)Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
