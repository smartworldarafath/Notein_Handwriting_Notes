.class public Lcom/microsoft/identity/common/java/net/HttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HOST:Ljava/lang/String; = "Host"


# instance fields
.field private final mRequestContent:[B

.field private final mRequestContentType:Ljava/lang/String;

.field private final mRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestMethod:Ljava/lang/String;

.field private final mRequestUrl:Ljava/net/URL;


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v2, Lcom/microsoft/identity/common/java/net/HttpRequest;->mRequestHeaders:Ljava/util/Map;

    if-eqz p1, :cond_57

    const/4 v4, 0x4

    if-eqz p2, :cond_4b

    const/4 v4, 0x5

    if-eqz p3, :cond_3f

    const/4 v4, 0x6

    iput-object p1, v2, Lcom/microsoft/identity/common/java/net/HttpRequest;->mRequestUrl:Ljava/net/URL;

    const-string v4, "Host"

    move-object v1, v4

    invoke-virtual {p1}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v4, 0x5

    iput-object p3, v2, Lcom/microsoft/identity/common/java/net/HttpRequest;->mRequestMethod:Ljava/lang/String;

    const/4 v4, 0x4

    if-eqz p4, :cond_37

    const/4 v4, 0x2

    array-length p1, p4

    const/4 v4, 0x1

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    move-object p1, v4

    goto :goto_39

    :cond_37
    const/4 v4, 0x0

    move p1, v4

    :goto_39
    iput-object p1, v2, Lcom/microsoft/identity/common/java/net/HttpRequest;->mRequestContent:[B

    const/4 v4, 0x1

    iput-object p5, v2, Lcom/microsoft/identity/common/java/net/HttpRequest;->mRequestContentType:Ljava/lang/String;

    return-void

    :cond_3f
    const/4 v4, 0x2

    const-string v4, "requestMethod is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_4b
    const/4 v4, 0x3

    const-string v4, "requestHeaders is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_57
    const/4 v4, 0x5

    const-string v4, "requestUrl is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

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
.end method


# virtual methods
.method public getRequestContent()[B
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/java/net/HttpRequest;->mRequestContent:[B

    const/4 v4, 0x1

    if-nez v0, :cond_a

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    return-object v0

    :cond_a
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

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
.end method

.method public getRequestContentType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/net/HttpRequest;->mRequestContentType:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public getRequestHeaders()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/net/HttpRequest;->mRequestHeaders:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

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
.end method

.method public getRequestMethod()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/net/HttpRequest;->mRequestMethod:Ljava/lang/String;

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
.end method

.method public getRequestUrl()Ljava/net/URL;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/net/HttpRequest;->mRequestUrl:Ljava/net/URL;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
