.class public Lcom/microsoft/identity/common/java/marker/CodeMarker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final csvNoValue:Ljava/lang/String; = "NA"

.field private static final csvSeparator:C = ','


# instance fields
.field private appRecv:Ljava/lang/String;

.field private appSent:Ljava/lang/String;

.field private battery:Ljava/lang/String;

.field private cpuTotal:Ljava/lang/String;

.field private cpuUsed:Ljava/lang/String;

.field private final marker:Ljava/lang/String;

.field private residentSize:Ljava/lang/String;

.field private systemDiskRead:Ljava/lang/String;

.field private systemDiskWrite:Ljava/lang/String;

.field private final threadId:J

.field private final timeInMilliseconds:J

.field private final timeStamp:Ljava/lang/String;

.field private virtualSize:Ljava/lang/String;

.field private wifiRecv:Ljava/lang/String;

.field private wifiSent:Ljava/lang/String;

.field private wwanRecv:Ljava/lang/String;

.field private wwanSent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;J)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const/4 v1, 0x0

    move v0, v1

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->cpuUsed:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->cpuTotal:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->residentSize:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->virtualSize:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->wifiSent:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->wifiRecv:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->wwanSent:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->wwanRecv:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->appSent:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->appRecv:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->battery:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->systemDiskRead:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->systemDiskWrite:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->marker:Ljava/lang/String;

    const/4 v3, 0x4

    iput-wide p2, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->timeInMilliseconds:J

    const/4 v3, 0x6

    iput-object p4, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->timeStamp:Ljava/lang/String;

    const/4 v2, 0x3

    iput-wide p5, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->threadId:J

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
.end method

.method private getKeyValuePairsOfCodeMarker()Ljava/util/LinkedHashMap;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v8, 0x5

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->timeStamp:Ljava/lang/String;

    const/4 v7, 0x7

    const-string v5, "NA"

    move-object v2, v5

    if-nez v1, :cond_11

    const/4 v7, 0x3

    move-object v1, v2

    :cond_11
    const/4 v7, 0x1

    const-string v3, "TimeStamp"

    const/4 v8, 0x7

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->marker:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v1, :cond_1f

    const/4 v7, 0x7

    move-object v1, v2

    :cond_1f
    const-string v5, "Marker"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->timeInMilliseconds:J

    const/4 v7, 0x5

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v5, "Time"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->threadId:J

    const/4 v6, 0x4

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "Thread"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->cpuUsed:Ljava/lang/String;

    const/4 v7, 0x3

    if-nez v1, :cond_47

    const/4 v6, 0x1

    move-object v1, v2

    :cond_47
    const/4 v6, 0x5

    const-string v3, "CpuUsed"

    const/4 v7, 0x2

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->cpuTotal:Ljava/lang/String;

    const/4 v7, 0x7

    if-nez v1, :cond_55

    const/4 v7, 0x6

    move-object v1, v2

    :cond_55
    const-string v3, "CpuTotal"

    const/4 v8, 0x4

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->residentSize:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v1, :cond_62

    const/4 v6, 0x2

    move-object v1, v2

    :cond_62
    const/4 v6, 0x6

    const-string v5, "ResidentSize"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->virtualSize:Ljava/lang/String;

    if-nez v1, :cond_6f

    const/4 v7, 0x5

    move-object v1, v2

    :cond_6f
    const-string v5, "VirtualSize"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->wifiSent:Ljava/lang/String;

    const/4 v8, 0x4

    if-nez v1, :cond_7c

    const/4 v7, 0x2

    move-object v1, v2

    :cond_7c
    const/4 v8, 0x3

    const-string v5, "WifiSent"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->wifiRecv:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v1, :cond_89

    move-object v1, v2

    :cond_89
    const/4 v7, 0x2

    const-string v5, "WifiRecv"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->wwanSent:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v1, :cond_97

    const/4 v7, 0x2

    move-object v1, v2

    :cond_97
    const-string v5, "WwanSent"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->wwanRecv:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v1, :cond_a4

    const/4 v7, 0x1

    move-object v1, v2

    :cond_a4
    const/4 v6, 0x7

    const-string v3, "WwanRecv"

    const/4 v6, 0x2

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->appSent:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v1, :cond_b2

    const/4 v7, 0x1

    move-object v1, v2

    :cond_b2
    const-string v5, "AppSent"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->appRecv:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v1, :cond_be

    move-object v1, v2

    :cond_be
    const/4 v6, 0x4

    const-string v5, "AppRecv"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->battery:Ljava/lang/String;

    const/4 v8, 0x2

    if-nez v1, :cond_cc

    const/4 v7, 0x5

    move-object v1, v2

    :cond_cc
    const/4 v8, 0x4

    const-string v5, "Battery"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->systemDiskRead:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez v1, :cond_da

    const/4 v7, 0x2

    move-object v1, v2

    :cond_da
    const-string v5, "SystemDiskRead"

    move-object v3, v5

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarker;->systemDiskWrite:Ljava/lang/String;

    const/4 v7, 0x6

    if-nez v1, :cond_e7

    const/4 v7, 0x4

    goto :goto_e9

    :cond_e7
    const/4 v8, 0x5

    move-object v2, v1

    :goto_e9
    const-string v5, "SystemDiskWrite"

    move-object v1, v5

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method


# virtual methods
.method public getCsvHeader()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    invoke-direct {v5}, Lcom/microsoft/identity/common/java/marker/CodeMarker;->getKeyValuePairsOfCodeMarker()Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    const/4 v8, 0x0

    move v2, v8

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_3a

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x2

    if-eqz v2, :cond_32

    const/4 v8, 0x1

    const/16 v7, 0x2c

    move v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_32
    const/4 v7, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x5

    goto :goto_19

    :cond_3a
    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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

.method public getCsvLine()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    invoke-direct {v5}, Lcom/microsoft/identity/common/java/marker/CodeMarker;->getKeyValuePairsOfCodeMarker()Ljava/util/LinkedHashMap;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    const/4 v7, 0x0

    move v2, v7

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_3a

    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x2

    if-eqz v2, :cond_32

    const/4 v8, 0x6

    const/16 v4, 0x2c

    const/4 v8, 0x3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_32
    const/4 v7, 0x7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x7

    goto :goto_19

    :cond_3a
    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
