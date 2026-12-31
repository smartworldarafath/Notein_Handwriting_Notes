.class public abstract Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;,
        Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$DEFAULT;
    }
.end annotation


# static fields
.field private static final SERVICES_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AGConnectConfig"


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;->SERVICES_MAP:Ljava/util/Map;

    const/4 v3, 0x4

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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

.method public static getInstance()Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;
    .registers 5

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_e

    const/4 v4, 0x5

    invoke-static {v0}, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;->getInstance(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;

    move-result-object v1

    move-object v0, v1

    return-object v0

    :cond_e
    const/4 v4, 0x2

    const-string v1, "The AGConnect SDK is not initialized. Please call the \'AGConnectInstance.initialize()\' method first."

    move-object v0, v1

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    move v0, v1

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

.method public static getInstance(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;
    .registers 9

    move-object v4, p0

    if-eqz v4, :cond_51

    const/4 v7, 0x4

    const-class v0, Lcom/huawei/agconnect/remoteconfig/internal/a;

    invoke-virtual {v4, v0}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;

    const/4 v6, 0x4

    if-nez v0, :cond_4f

    const/4 v6, 0x2

    const-class v1, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;

    const/4 v6, 0x2

    monitor-enter v1

    :try_start_15
    const/4 v7, 0x5

    sget-object v0, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;->SERVICES_MAP:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/huawei/agconnect/AGConnectInstance;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;

    const/4 v6, 0x2

    if-nez v2, :cond_49

    const-string v6, "AGConnectConfig"

    move-object v2, v6

    const-string v7, "init config with constructor."

    move-object v3, v7

    invoke-static {v2, v3}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    new-instance v2, Lcom/huawei/agconnect/remoteconfig/internal/a;

    const/4 v7, 0x1

    invoke-virtual {v4}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v3, v7

    invoke-direct {v2, v3, v4}, Lcom/huawei/agconnect/remoteconfig/internal/a;-><init>(Landroid/content/Context;Lcom/huawei/agconnect/AGConnectInstance;)V

    const/4 v7, 0x2

    invoke-virtual {v4}, Lcom/huawei/agconnect/AGConnectInstance;->getIdentifier()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :catchall_47
    move-exception v4

    goto :goto_4c

    :cond_49
    :goto_49
    monitor-exit v1

    const/4 v6, 0x1

    return-object v2

    :goto_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_15 .. :try_end_4d} :catchall_47

    throw v4

    nop

    :cond_4f
    const/4 v7, 0x6

    return-object v0

    :cond_51
    const-string v6, "AGConnectInstance can not be null."

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v4, v6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract apply(Lcom/huawei/agconnect/remoteconfig/ConfigValues;)V
.end method

.method public abstract applyDefault(I)V
.end method

.method public abstract applyDefault(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearAll()V
.end method

.method public abstract fetch()Lo0o0000o/oo000o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation
.end method

.method public abstract fetch(J)Lo0o0000o/oo000o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation
.end method

.method public abstract getCustomAttributes()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMergedAll()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSource(Ljava/lang/String;)Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;
.end method

.method public abstract getValueAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract getValueAsByteArray(Ljava/lang/String;)[B
.end method

.method public abstract getValueAsDouble(Ljava/lang/String;)Ljava/lang/Double;
.end method

.method public abstract getValueAsLong(Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public abstract getValueAsString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract loadLastFetched()Lcom/huawei/agconnect/remoteconfig/ConfigValues;
.end method

.method public abstract setCustomAttributes(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDeveloperMode(Z)V
.end method
