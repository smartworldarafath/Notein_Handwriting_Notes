.class public Lcom/microsoft/identity/common/internal/telemetry/Telemetry;
.super Lcom/microsoft/identity/common/java/telemetry/Telemetry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Telemetry"

.field private static final actualInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

.field private static final instance:Lcom/microsoft/identity/common/internal/telemetry/Telemetry;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;-><init>()V

    sput-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->instance:Lcom/microsoft/identity/common/internal/telemetry/Telemetry;

    invoke-static {}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->getInstance()Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->actualInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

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

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;-><init>()V

    const/4 v2, 0x2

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

.method public static synthetic access$000()Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->TAG:Ljava/lang/String;

    const/4 v2, 0x6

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
.end method

.method public static synthetic access$100()Lcom/microsoft/identity/common/internal/telemetry/Telemetry;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->instance:Lcom/microsoft/identity/common/internal/telemetry/Telemetry;

    const/4 v2, 0x4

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
.end method

.method public static declared-synchronized getInstance()Lcom/microsoft/identity/common/internal/telemetry/Telemetry;
    .registers 6

    const-class v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x2

    sget-object v1, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->instance:Lcom/microsoft/identity/common/internal/telemetry/Telemetry;
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_a

    monitor-exit v0

    const/4 v4, 0x6

    return-object v1

    :catchall_a
    move-exception v1

    :try_start_b
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_a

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
.end method


# virtual methods
.method public addObserver(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;)V
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->actualInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->addObserver(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;)V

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
.end method

.method public flush()V
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->actualInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->flush()V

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
.end method

.method public flush(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    sget-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->actualInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->flush(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :cond_b
    const/4 v3, 0x4

    const-string p1, "correlationId is marked non-null but is null"

    const/4 v3, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public getObservers()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->actualInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->getObservers()Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public removeAllObservers()V
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->actualInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->removeAllObservers()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public removeObserver(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;)V
    .registers 7

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->actualInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->removeObserver(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;)V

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
.end method

.method public removeObserver(Ljava/lang/Class;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->actualInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->removeObserver(Ljava/lang/Class;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
