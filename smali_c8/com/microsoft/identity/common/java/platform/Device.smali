.class public Lcom/microsoft/identity/common/java/platform/Device;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/platform/Device$PlatformIdParameters;
    }
.end annotation


# static fields
.field protected static final NOT_SET:Ljava/lang/String; = "NOT_SET"

.field private static final TAG:Ljava/lang/String; = "Device"

.field private static sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;

.field private static final sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    const/4 v1, 0x6

    sput-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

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

    nop
.end method

.method public constructor <init>()V
    .registers 4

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
.end method

.method public static clearDeviceMetadata()V
    .registers 6

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v4, 0x6

    const/4 v2, 0x0

    move v1, v2

    :try_start_e
    const/4 v4, 0x6

    sput-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_1b

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v4, 0x2

    return-void

    :catchall_1b
    move-exception v0

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getCpu()Ljava/lang/String;
    .registers 6

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v5, 0x6

    :try_start_c
    const/4 v5, 0x7

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;

    const/4 v3, 0x2

    if-eqz v1, :cond_22

    const/4 v4, 0x6

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;->getCpu()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_27

    :goto_18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v3, 0x3

    return-object v1

    :cond_22
    const/4 v3, 0x3

    :try_start_23
    const/4 v3, 0x6

    const-string v1, "NOT_SET"
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_18

    :catchall_27
    move-exception v0

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v3, 0x7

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
.end method

.method public static getDeviceDisplayName()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/platform/Device;->getManufacturer()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/microsoft/identity/common/java/platform/Device;->getModel()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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

.method public static getDeviceType()Ljava/lang/String;
    .registers 6

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v4, 0x2

    :try_start_c
    const/4 v5, 0x6

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;

    const/4 v3, 0x2

    if-eqz v1, :cond_22

    const/4 v5, 0x3

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;->getDeviceType()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_28

    :goto_18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v3, 0x4

    return-object v1

    :cond_22
    const/4 v3, 0x3

    :try_start_23
    const/4 v5, 0x5

    const-string v2, "NOT_SET"

    move-object v1, v2
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_28

    goto :goto_18

    :catchall_28
    move-exception v0

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getManufacturer()Ljava/lang/String;
    .registers 6

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_b
    const/4 v4, 0x4

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;

    const/4 v5, 0x7

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;->getManufacturer()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_26

    :goto_16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v3, 0x2

    return-object v1

    :cond_20
    const/4 v4, 0x2

    :try_start_21
    const/4 v4, 0x3

    const-string v2, "NOT_SET"

    move-object v1, v2
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_26

    goto :goto_16

    :catchall_26
    move-exception v0

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v5, 0x6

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
.end method

.method public static getModel()Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v3, 0x3

    :try_start_c
    const/4 v4, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;

    const/4 v4, 0x6

    if-eqz v1, :cond_21

    const/4 v4, 0x7

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;->getDeviceModel()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_27

    :goto_18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :cond_21
    const/4 v3, 0x3

    :try_start_22
    const/4 v4, 0x5

    const-string v2, "NOT_SET"

    move-object v1, v2
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_27

    goto :goto_18

    :catchall_27
    move-exception v0

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v4, 0x7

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

.method public static getOsForDrs()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v2, 0x3

    :try_start_c
    const/4 v2, 0x2

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;

    const/4 v2, 0x5

    if-eqz v1, :cond_22

    const/4 v2, 0x5

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;->getOsForDrs()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_28

    :goto_18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v2, 0x2

    return-object v1

    :cond_22
    const/4 v2, 0x4

    :try_start_23
    const/4 v2, 0x4

    const-string v2, "NOT_SET"

    move-object v1, v2
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_28

    goto :goto_18

    :catchall_28
    move-exception v0

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v2, 0x1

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

    nop

    nop

    nop
.end method

.method public static getOsForEsts()Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v3, 0x5

    :try_start_c
    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;

    const/4 v3, 0x4

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;->getOsForEsts()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_26

    :goto_16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v4, 0x1

    return-object v1

    :cond_20
    const/4 v3, 0x7

    :try_start_21
    const/4 v4, 0x7

    const-string v2, "NOT_SET"

    move-object v1, v2
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_26

    goto :goto_16

    :catchall_26
    move-exception v0

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getPlatformIdParameters()Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v7, "NOT_SET"

    move-object v0, v7

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v7, 0x7

    :try_start_f
    new-instance v2, Ljava/util/HashMap;

    const/4 v7, 0x6

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_5c

    const-string v7, "x-client-DM"

    move-object v4, v7

    const-string v7, "x-client-OS"

    move-object v5, v7

    const-string v7, "x-client-CPU"

    move-object v6, v7

    if-eqz v3, :cond_43

    const/4 v7, 0x2

    :try_start_23
    const/4 v7, 0x1

    invoke-interface {v3}, Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;->getCpu()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;

    const/4 v7, 0x1

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;->getOsForEsts()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;

    const/4 v7, 0x6

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;->getDeviceModel()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :cond_43
    const/4 v7, 0x3

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4d
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object v0, v7
    :try_end_52
    .catchall {:try_start_23 .. :try_end_52} :catchall_5c

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v7, 0x6

    return-object v0

    :catchall_5c
    move-exception v0

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v7, 0x1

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
.end method

.method public static getProductVersion()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->getRequestContext()Lcom/microsoft/identity/common/java/logging/IRequestContext;

    move-result-object v3

    move-object v0, v3

    const-string v3, "x-client-Ver"

    move-object v1, v3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_4d

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/platform/Device;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":getProductVersion"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "Product version is not set."

    move-object v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, ""

    move-object v0, v3

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_49

    const-string v3, "1.5.9-default"

    move-object v0, v3

    return-object v0

    :cond_49
    const/4 v3, 0x7

    const-string v3, "-default"

    move-object v0, v3

    :cond_4d
    const/4 v3, 0x3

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
.end method

.method public static setDeviceMetadata(Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;)V
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_2b

    const/4 v5, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v5, 0x7

    :try_start_10
    sput-object v2, Lcom/microsoft/identity/common/java/platform/Device;->sDeviceMetadata:Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_1c

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v5, 0x6

    return-void

    :catchall_1c
    move-exception v2

    sget-object v0, Lcom/microsoft/identity/common/java/platform/Device;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v5, 0x1

    throw v2

    nop

    :cond_2b
    const/4 v5, 0x5

    const-string v4, "deviceMetadata is marked non-null but is null"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method
