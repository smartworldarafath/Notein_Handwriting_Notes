.class public Lcom/microsoft/identity/common/java/net/HttpResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mDate:Ljava/util/Date;

.field private final mResponseBody:Ljava/lang/String;

.field private final mResponseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mStatusCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Ljava/util/Date;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const/4 v3, 0x3

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/net/HttpResponse;-><init>(Ljava/util/Date;ILjava/lang/String;Ljava/util/Map;)V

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

    nop
.end method

.method public constructor <init>(Ljava/util/Date;ILjava/lang/String;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    if-eqz p1, :cond_1f

    const/4 v5, 0x5

    new-instance v0, Ljava/util/Date;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, v3, Lcom/microsoft/identity/common/java/net/HttpResponse;->mDate:Ljava/util/Date;

    const/4 v5, 0x2

    iput p2, v3, Lcom/microsoft/identity/common/java/net/HttpResponse;->mStatusCode:I

    const/4 v5, 0x3

    iput-object p3, v3, Lcom/microsoft/identity/common/java/net/HttpResponse;->mResponseBody:Ljava/lang/String;

    const/4 v5, 0x4

    iput-object p4, v3, Lcom/microsoft/identity/common/java/net/HttpResponse;->mResponseHeaders:Ljava/util/Map;

    const/4 v5, 0x4

    return-void

    :cond_1f
    const/4 v5, 0x2

    const-string v5, "date is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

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

    nop

    nop

    nop
.end method


# virtual methods
.method public getBody()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/net/HttpResponse;->mResponseBody:Ljava/lang/String;

    const/4 v3, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getDate()Ljava/util/Date;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/util/Date;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/microsoft/identity/common/java/net/HttpResponse;->mDate:Ljava/util/Date;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v5, 0x6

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

.method public getHeaderValue(Ljava/lang/String;I)Ljava/lang/String;
    .registers 9

    move-object v2, p0

    if-eqz p1, :cond_3a

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/microsoft/identity/common/java/net/HttpResponse;->mResponseHeaders:Ljava/util/Map;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_38

    const/4 v4, 0x4

    if-ltz p2, :cond_38

    const/4 v5, 0x7

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v5, 0x3

    goto :goto_39

    :cond_17
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/microsoft/identity/common/java/net/HttpResponse;->mResponseHeaders:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x5

    if-eqz p1, :cond_38

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    if-gt v0, p2, :cond_2f

    const/4 v4, 0x3

    goto :goto_39

    :cond_2f
    const/4 v5, 0x6

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_38
    const/4 v4, 0x5

    :goto_39
    return-object v1

    :cond_3a
    const-string v5, "key is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public getHeaders()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/net/HttpResponse;->mResponseHeaders:Ljava/util/Map;

    const/4 v3, 0x7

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
.end method

.method public getStatusCode()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/microsoft/identity/common/java/net/HttpResponse;->mStatusCode:I

    const/4 v3, 0x6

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "HttpResponse{mStatusCode="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget v1, v2, Lcom/microsoft/identity/common/java/net/HttpResponse;->mStatusCode:I

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mResponseBody=\'"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/net/HttpResponse;->mResponseBody:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', mResponseHeaders="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/net/HttpResponse;->mResponseHeaders:Ljava/util/Map;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop
.end method
