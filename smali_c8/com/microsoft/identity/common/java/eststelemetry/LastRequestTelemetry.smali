.class public Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;
.super Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;
.source "SourceFile"


# static fields
.field static final FAILED_REQUEST_CAP:I = 0x64


# instance fields
.field private failedRequests:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failed_requests"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;",
            ">;"
        }
    .end annotation
.end field

.field private silentSuccessfulCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "silent_successful_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;-><init>(Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

    if-eqz p1, :cond_17

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x4

    iput p1, p0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->silentSuccessfulCount:I

    const/4 v1, 0x1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->failedRequests:Ljava/util/List;

    const/4 v1, 0x2

    return-void

    :cond_17
    const/4 v1, 0x2

    const-string v0, "schemaVersion is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x7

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

.method private getHeaderStringForFailedRequests()Ljava/util/Map$Entry;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->failedRequests:Ljava/util/List;

    const/4 v8, 0x1

    const-string v8, ""

    move-object v1, v8

    if-nez v0, :cond_12

    const/4 v8, 0x7

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    const/4 v8, 0x5

    invoke-direct {v0, v1, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    return-object v0

    :cond_12
    const/4 v8, 0x2

    const/4 v8, 0x0

    move v2, v8

    new-array v3, v2, [Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, [Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;

    const/4 v8, 0x2

    if-nez v0, :cond_29

    const/4 v8, 0x4

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v1, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    return-object v0

    :cond_29
    const/4 v8, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    :goto_37
    array-length v4, v0

    const/4 v8, 0x6

    if-ge v2, v4, :cond_64

    const/4 v8, 0x1

    aget-object v4, v0, v2

    const/4 v8, 0x2

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->toApiIdCorrelationString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->toErrorCodeString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v0

    const/4 v8, 0x6

    add-int/lit8 v4, v4, -0x1

    const/4 v8, 0x3

    if-eq v2, v4, :cond_5f

    const/16 v8, 0x2c

    move v4, v8

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5f
    const/4 v8, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    goto :goto_37

    :cond_64
    const/4 v8, 0x7

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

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


# virtual methods
.method public appendFailedRequest(Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->failedRequests:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    const/16 v5, 0x64

    move v1, v5

    if-lt v0, v1, :cond_2b

    iget-object v0, v3, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->failedRequests:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    add-int/lit8 v0, v0, -0x63

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->failedRequests:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    iget-object v2, v3, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->failedRequests:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->failedRequests:Ljava/util/List;

    const/4 v5, 0x5

    :cond_2b
    const/4 v5, 0x2

    iget-object v0, v3, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->failedRequests:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public appendFailedRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;

    const/4 v3, 0x7

    invoke-direct {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->appendFailedRequest(Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public copySharedValues(Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;)Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;
    .registers 7

    if-eqz p1, :cond_18

    const/4 v4, 0x5

    instance-of v0, p1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    const/4 v4, 0x3

    if-eqz v0, :cond_12

    const/4 v2, 0x6

    move-object v0, p1

    check-cast v0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    iget v0, v0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->silentSuccessfulCount:I

    const/4 v3, 0x1

    iput v0, p0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->silentSuccessfulCount:I

    const/4 v2, 0x7

    :cond_12
    const/4 v2, 0x4

    invoke-super {p0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->copySharedValues(Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;)Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;

    move-result-object p1

    return-object p1

    :cond_18
    const/4 v2, 0x3

    const-string v1, "requestTelemetry is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public getFailedRequests()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->failedRequests:Ljava/util/List;

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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
.end method

.method public getHeaderStringForFields()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    invoke-direct {v4}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->getHeaderStringForFailedRequests()Ljava/util/Map$Entry;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    iget v2, v4, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->silentSuccessfulCount:I

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "|"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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

.method public incrementSilentSuccessCount()V
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->silentSuccessfulCount:I

    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->silentSuccessfulCount:I

    const/4 v4, 0x4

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

.method public resetSilentSuccessCount()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->silentSuccessfulCount:I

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

.method public wipeFailedRequestAndErrorForSubList(Ljava/util/Collection;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_a

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->failedRequests:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_a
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
.end method
