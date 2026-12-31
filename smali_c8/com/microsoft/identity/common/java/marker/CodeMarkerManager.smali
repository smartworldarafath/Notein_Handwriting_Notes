.class public Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/marker/CodeMarkerManager$CodeMarkerHolder;
    }
.end annotation


# static fields
.field private static final MAX_SIZE_CODE_MARKER:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "CodeMarkerManager"


# instance fields
.field private baseMilliSeconds:J

.field private final codeMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/marker/CodeMarker;",
            ">;"
        }
    .end annotation
.end field

.field private enableCodeMarker:Z

.field private scenarioCode:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v0, v2

    iput-boolean v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->enableCodeMarker:Z

    const/4 v3, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->codeMarkers:Ljava/util/List;

    const/4 v3, 0x7

    const-wide/16 v0, 0x0

    const/4 v3, 0x7

    iput-wide v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->baseMilliSeconds:J

    const/4 v2, 0x0

    move v0, v2

    iput-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->scenarioCode:Ljava/lang/String;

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

.method public synthetic constructor <init>(Lcom/microsoft/identity/common/java/marker/CodeMarkerManager$1;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;-><init>()V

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
.end method

.method public static getInstance()Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager$CodeMarkerHolder;->INSTANCE:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    const/4 v4, 0x6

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


# virtual methods
.method public clearAll()V
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->clearMarkers()V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->scenarioCode:Ljava/lang/String;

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
.end method

.method public clearMarkers()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->codeMarkers:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v4, 0x5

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

.method public codeMarkerIsEnabled()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->enableCodeMarker:Z

    const/4 v3, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getCsvContent()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->codeMarkers:Ljava/util/List;

    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_10

    const/4 v8, 0x3

    const-string v7, ""

    move-object v0, v7

    return-object v0

    :cond_10
    const/4 v8, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    iget-object v1, v5, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->codeMarkers:Ljava/util/List;

    const/4 v7, 0x7

    const/4 v8, 0x0

    move v2, v8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/microsoft/identity/common/java/marker/CodeMarker;

    const/4 v8, 0x1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/marker/CodeMarker;->getCsvHeader()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->codeMarkers:Ljava/util/List;

    const/4 v7, 0x2

    monitor-enter v1

    :try_start_31
    const/4 v8, 0x4

    iget-object v2, v5, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->codeMarkers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v8

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/microsoft/identity/common/java/marker/CodeMarker;

    const/4 v7, 0x6

    const/16 v7, 0xa

    move v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/marker/CodeMarker;->getCsvLine()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    :catchall_56
    move-exception v0

    goto :goto_5f

    :cond_58
    monitor-exit v1
    :try_end_59
    .catchall {:try_start_31 .. :try_end_59} :catchall_56

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    return-object v0

    :goto_5f
    :try_start_5f
    const/4 v8, 0x3

    monitor-exit v1
    :try_end_61
    .catchall {:try_start_5f .. :try_end_61} :catchall_56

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
.end method

.method public getFileContent()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->getCsvContent()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public markCode(Ljava/lang/String;)V
    .registers 15

    iget-boolean v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->enableCodeMarker:Z

    const/4 v12, 0x3

    if-eqz v0, :cond_94

    const/4 v12, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    sget-object v1, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->TAG:Ljava/lang/String;

    const/4 v12, 0x5

    const-string v12, ":markCode"

    move-object v2, v12

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    const-string v12, "Marking code with "

    move-object v2, v12

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->codeMarkers:Ljava/util/List;

    const/4 v12, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v12, 0x3e8

    move v1, v12

    if-lt v0, v1, :cond_3d

    const/4 v12, 0x2

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->clearMarkers()V

    const/4 v12, 0x2

    :cond_3d
    const/4 v12, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->codeMarkers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move v2, v12

    if-nez v2, :cond_4e

    const/4 v12, 0x1

    iput-wide v0, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->baseMilliSeconds:J

    :cond_4e
    const/4 v12, 0x5

    new-instance v2, Ljava/text/SimpleDateFormat;

    const/4 v12, 0x1

    const-string v12, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    move-object v3, v12

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x5

    iget-object v4, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->scenarioCode:Ljava/lang/String;

    const/4 v12, 0x1

    if-nez v4, :cond_69

    const/4 v12, 0x1

    const-string v12, ""

    move-object v4, v12

    :cond_69
    invoke-static {v3, v4, p1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v3, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->baseMilliSeconds:J

    const/4 v12, 0x2

    sub-long v7, v0, v3

    const/4 v12, 0x4

    new-instance p1, Ljava/util/Date;

    const/4 v12, 0x1

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    new-instance v5, Lcom/microsoft/identity/common/java/marker/CodeMarker;

    const/4 v12, 0x5

    invoke-direct/range {v5 .. v11}, Lcom/microsoft/identity/common/java/marker/CodeMarker;-><init>(Ljava/lang/String;JLjava/lang/String;J)V

    const/4 v12, 0x6

    iget-object p1, p0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->codeMarkers:Ljava/util/List;

    const/4 v12, 0x2

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_94
    const/4 v12, 0x4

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

.method public setEnableCodeMarker(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->enableCodeMarker:Z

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
.end method

.method public setPrefixScenarioCode(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->scenarioCode:Ljava/lang/String;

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
.end method
