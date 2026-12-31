.class Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mApiId:Ljava/lang/String;

.field private final mCorrelationId:Ljava/lang/String;

.field private final mError:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->mApiId:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->mCorrelationId:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->mError:Ljava/lang/String;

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
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_6

    const/4 v4, 0x4

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_6
    const/4 v3, 0x6

    if-eqz p1, :cond_26

    const/4 v3, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_16

    goto :goto_27

    :cond_16
    const/4 v5, 0x7

    check-cast p1, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->mCorrelationId:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object p1, p1, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->mCorrelationId:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    return p1

    :cond_26
    const/4 v3, 0x4

    :goto_27
    const/4 v2, 0x0

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->mCorrelationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    move v0, v1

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
.end method

.method public toApiIdCorrelationString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->mApiId:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->mCorrelationId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public toErrorCodeString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;->mError:Ljava/lang/String;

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
.end method
