.class public Lcom/huawei/cloud/base/auth/DriveCredential;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;
.implements Lcom/huawei/cloud/base/http/HttpRequestInitializer;
.implements Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/auth/DriveCredential$Builder;,
        Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;
    }
.end annotation


# static fields
.field private static final LOGGER:Lcom/huawei/cloud/base/util/Logger;


# instance fields
.field private accessToken:Ljava/lang/String;

.field private final clock:Lcom/huawei/cloud/base/util/Clock;

.field private expirationTimeMilliseconds:Ljava/lang/Long;

.field private final lock:Ljava/util/concurrent/locks/Lock;

.field private final method:Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;

.field private unionID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v1, "DriveCredential"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/auth/DriveCredential;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const-string v2, "Obfuscation by YRF"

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
.end method

.method private constructor <init>(Lcom/huawei/cloud/base/auth/DriveCredential$Builder;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v4, 0x6

    iput-object v0, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/cloud/base/util/Clock;->SYSTEM:Lcom/huawei/cloud/base/util/Clock;

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->clock:Lcom/huawei/cloud/base/util/Clock;

    const/4 v4, 0x3

    iget-object v0, p1, Lcom/huawei/cloud/base/auth/DriveCredential$Builder;->method:Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->method:Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;

    const/4 v4, 0x7

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/auth/DriveCredential$Builder;->access$000(Lcom/huawei/cloud/base/auth/DriveCredential$Builder;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->unionID:Ljava/lang/String;

    const/4 v4, 0x2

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

.method public synthetic constructor <init>(Lcom/huawei/cloud/base/auth/DriveCredential$Builder;Lcom/huawei/cloud/base/auth/DriveCredential$1;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/auth/DriveCredential;-><init>(Lcom/huawei/cloud/base/auth/DriveCredential$Builder;)V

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

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;)V
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/auth/DriveCredential$Builder;

    const/4 v4, 0x7

    invoke-direct {v0, p1, p2}, Lcom/huawei/cloud/base/auth/DriveCredential$Builder;-><init>(Ljava/lang/String;Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;)V

    const/4 v4, 0x2

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/auth/DriveCredential;-><init>(Lcom/huawei/cloud/base/auth/DriveCredential$Builder;)V

    const/4 v4, 0x3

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

.method private getAccessTokenFromRequest(Lcom/huawei/cloud/base/http/HttpRequest;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAuthorizationAsList()Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_36

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :cond_13
    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_36

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x7

    const-string v1, "Bearer "

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v4, 0x2

    const/4 v4, 0x7

    move p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_36
    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private getExpiresInSeconds()Ljava/lang/Long;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v7, 0x4

    :try_start_8
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/cloud/base/auth/DriveCredential;->expirationTimeMilliseconds:Ljava/lang/Long;

    const/4 v6, 0x4

    if-eqz v0, :cond_30

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v4, Lcom/huawei/cloud/base/auth/DriveCredential;->clock:Lcom/huawei/cloud/base/util/Clock;

    const/4 v7, 0x3

    invoke-interface {v2}, Lcom/huawei/cloud/base/util/Clock;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v6, 0x7

    const-wide/16 v2, 0x3e8

    const/4 v7, 0x1

    div-long/2addr v0, v2

    const/4 v7, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_2e

    iget-object v1, v4, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v6, 0x5

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v6, 0x4

    return-object v0

    :catchall_2e
    move-exception v0

    goto :goto_3a

    :cond_30
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v7, 0x0

    move v0, v7

    return-object v0

    :goto_3a
    iget-object v1, v4, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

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

.method private setExpirationTimeMilliseconds(Ljava/lang/Long;)Lcom/huawei/cloud/base/auth/DriveCredential;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x1

    :try_start_7
    const/4 v3, 0x3

    iput-object p1, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->expirationTimeMilliseconds:Ljava/lang/Long;
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_12

    iget-object p1, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x5

    return-object v1

    :catchall_12
    move-exception p1

    iget-object v0, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x2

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
.method public clone()Lcom/huawei/cloud/base/auth/DriveCredential;
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/huawei/cloud/base/auth/DriveCredential;

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/huawei/cloud/base/auth/DriveCredential;->unionID:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v2, v3, Lcom/huawei/cloud/base/auth/DriveCredential;->method:Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;

    const/4 v5, 0x7

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/auth/DriveCredential;-><init>(Ljava/lang/String;Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;)V

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/cloud/base/auth/DriveCredential;->accessToken:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/auth/DriveCredential;->setAccessToken(Ljava/lang/String;)Lcom/huawei/cloud/base/auth/DriveCredential;

    move-result-object v0

    iget-object v1, v3, Lcom/huawei/cloud/base/auth/DriveCredential;->expirationTimeMilliseconds:Ljava/lang/Long;

    const/4 v6, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/auth/DriveCredential;->setExpirationTimeMilliseconds(Ljava/lang/Long;)Lcom/huawei/cloud/base/auth/DriveCredential;

    move-result-object v5

    move-object v0, v5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/cloud/base/auth/DriveCredential;->clone()Lcom/huawei/cloud/base/auth/DriveCredential;

    move-result-object v1

    move-object v0, v1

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

.method public final getAccessToken()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x5

    :try_start_8
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->accessToken:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_13

    iget-object v1, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x5

    return-object v0

    :catchall_13
    move-exception v0

    iget-object v1, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x5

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
.end method

.method public final getExpirationTimeMilliseconds()Ljava/lang/Long;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x6

    :try_start_8
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->expirationTimeMilliseconds:Ljava/lang/Long;
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_13

    iget-object v1, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x3

    return-object v0

    :catchall_13
    move-exception v0

    iget-object v1, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x5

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
.end method

.method public getUnionID()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->unionID:Ljava/lang/String;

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
.end method

.method public handleResponse(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpResponse;Z)Z
    .registers 9

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAuthorizationAsList()Ljava/util/List;

    move-result-object p3

    const/4 v3, 0x0

    move v0, v3

    if-eqz p3, :cond_8e

    const/4 v4, 0x7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_11
    const/4 v4, 0x6

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_8e

    const/4 v4, 0x3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x2

    const-string v3, "Bearer "

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_11

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v3

    move p2, v3

    const/16 v3, 0x191

    move p3, v3

    if-ne p2, p3, :cond_8e

    const/4 v4, 0x4

    :try_start_37
    const/4 v4, 0x5

    iget-object p2, p0, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3e} :catch_66

    :try_start_3e
    iget-object p2, p0, Lcom/huawei/cloud/base/auth/DriveCredential;->accessToken:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/auth/DriveCredential;->getAccessTokenFromRequest(Lcom/huawei/cloud/base/http/HttpRequest;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p2, p1}, Lcom/huawei/cloud/base/util/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_5b

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/huawei/cloud/base/auth/DriveCredential;->refreshToken()Z

    move-result v3

    move p1, v3
    :try_end_53
    .catchall {:try_start_3e .. :try_end_53} :catchall_59

    if-eqz p1, :cond_57

    const/4 v4, 0x7

    goto :goto_5c

    :cond_57
    move p1, v0

    goto :goto_5e

    :catchall_59
    move-exception p1

    goto :goto_68

    :cond_5b
    const/4 v4, 0x2

    :goto_5c
    const/4 v3, 0x1

    move p1, v3

    :goto_5e
    :try_start_5e
    const/4 v4, 0x4

    iget-object p2, p0, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :catch_66
    move-exception p1

    goto :goto_70

    :goto_68
    iget-object p2, p0, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x1

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x4

    throw p1
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_70} :catch_66

    :goto_70
    sget-object p2, Lcom/huawei/cloud/base/auth/DriveCredential;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v4, 0x2

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v3, "unable to refresh token: "

    move-object v1, v3

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2, p1}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v4, 0x4

    :cond_8e
    const/4 v4, 0x6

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

    nop

    nop

    nop
.end method

.method public initialize(Lcom/huawei/cloud/base/http/HttpRequest;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setInterceptor(Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setUnsuccessfulResponseHandler(Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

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
.end method

.method public intercept(Lcom/huawei/cloud/base/http/HttpRequest;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    const-string v7, "Bearer "

    move-object v0, v7

    iget-object v1, v5, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_a
    const/4 v7, 0x5

    invoke-direct {v5}, Lcom/huawei/cloud/base/auth/DriveCredential;->getExpiresInSeconds()Ljava/lang/Long;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v5, Lcom/huawei/cloud/base/auth/DriveCredential;->accessToken:Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz v2, :cond_26

    const/4 v7, 0x7

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3c

    const/4 v7, 0x7

    cmp-long v1, v1, v3

    if-gtz v1, :cond_37

    goto :goto_27

    :catchall_24
    move-exception p1

    goto :goto_62

    :cond_26
    const/4 v7, 0x1

    :goto_27
    invoke-virtual {v5}, Lcom/huawei/cloud/base/auth/DriveCredential;->refreshToken()Z

    iget-object v1, v5, Lcom/huawei/cloud/base/auth/DriveCredential;->accessToken:Ljava/lang/String;
    :try_end_2c
    .catchall {:try_start_a .. :try_end_2c} :catchall_24

    if-nez v1, :cond_37

    const/4 v7, 0x2

    :goto_2f
    iget-object p1, v5, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v7, 0x5

    return-void

    :cond_37
    const/4 v7, 0x7

    :try_start_38
    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v7

    move-object v1, v7

    const-string v7, "unionID"

    move-object v2, v7

    iget-object v3, v5, Lcom/huawei/cloud/base/auth/DriveCredential;->unionID:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v1, v2, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v7

    move-object p1, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-object v0, v5, Lcom/huawei/cloud/base/auth/DriveCredential;->accessToken:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->setAuthorization(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    :try_end_61
    .catchall {:try_start_38 .. :try_end_61} :catchall_24

    goto :goto_2f

    :goto_62
    iget-object v0, v5, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v7, 0x7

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

.method public refreshToken()Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x4

    :try_start_8
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->method:Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;

    const/4 v5, 0x5

    invoke-interface {v0}, Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;->refreshToken()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_24

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_1d

    const/4 v4, 0x6

    goto :goto_25

    :cond_1d
    iput-object v0, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->accessToken:Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_8 .. :try_end_1f} :catchall_22

    const/4 v4, 0x1

    move v0, v4

    goto :goto_27

    :catchall_22
    move-exception v0

    goto :goto_2f

    :cond_24
    const/4 v5, 0x3

    :goto_25
    const/4 v4, 0x0

    move v0, v4

    :goto_27
    iget-object v1, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x3

    return v0

    :goto_2f
    iget-object v1, v2, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x3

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
.end method

.method public setAccessToken(Ljava/lang/String;)Lcom/huawei/cloud/base/auth/DriveCredential;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x5

    :try_start_8
    iput-object p1, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->accessToken:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_12

    iget-object p1, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x5

    return-object v1

    :catchall_12
    move-exception p1

    iget-object v0, v1, Lcom/huawei/cloud/base/auth/DriveCredential;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x4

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

    nop

    nop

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

.method public setExpiresInSeconds(Ljava/lang/Long;)Lcom/huawei/cloud/base/auth/DriveCredential;
    .registers 10

    if-nez p1, :cond_6

    const/4 v7, 0x4

    const/4 v6, 0x0

    move p1, v6

    goto :goto_1e

    :cond_6
    const/4 v7, 0x1

    iget-object v0, p0, Lcom/huawei/cloud/base/auth/DriveCredential;->clock:Lcom/huawei/cloud/base/util/Clock;

    const/4 v7, 0x3

    invoke-interface {v0}, Lcom/huawei/cloud/base/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    const/4 v7, 0x6

    mul-long/2addr v2, v4

    const/4 v7, 0x1

    add-long/2addr v2, v0

    const/4 v7, 0x6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p1, v6

    :goto_1e
    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/auth/DriveCredential;->setExpirationTimeMilliseconds(Ljava/lang/Long;)Lcom/huawei/cloud/base/auth/DriveCredential;

    move-result-object v6

    move-object p1, v6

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
.end method
