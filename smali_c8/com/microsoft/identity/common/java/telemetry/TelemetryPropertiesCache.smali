.class public Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DEVICE_ID_GUID:Ljava/lang/String; = "device_id_guid"


# instance fields
.field private final mStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    if-eqz p1, :cond_c

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;->mStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    return-void

    :cond_c
    const/4 v2, 0x4

    const-string v2, "storage is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v3, 0x0

    move p1, v3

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
.end method


# virtual methods
.method public declared-synchronized getOrCreateRandomStableDeviceId()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;->mStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v5, 0x2

    const-string v5, "device_id_guid"

    move-object v1, v5

    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2f

    const/4 v5, 0x3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;->mStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v5, 0x2

    const-string v5, "device_id_guid"

    move-object v2, v5

    invoke-interface {v1, v2, v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2 .. :try_end_2c} :catchall_2d

    goto :goto_30

    :catchall_2d
    move-exception v0

    goto :goto_32

    :cond_2f
    const/4 v5, 0x4

    :goto_30
    monitor-exit v3

    return-object v0

    :goto_32
    :try_start_32
    const/4 v5, 0x3

    monitor-exit v3
    :try_end_34
    .catchall {:try_start_32 .. :try_end_34} :catchall_2d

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
