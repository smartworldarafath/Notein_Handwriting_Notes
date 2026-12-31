.class public Lcom/huawei/agconnect/common/api/BackendService$Options;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/common/api/BackendService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    }
.end annotation


# instance fields
.field private final accessToken:Z

.field private final accessTokenExtra:Z

.field private accessTokenRefreshed:Z

.field private final accessTokenType:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

.field private final apiKey:Z

.field private final app:Lcom/huawei/agconnect/AGConnectInstance;

.field private final clientToken:Z

.field private clientTokenRefreshed:Z

.field private final factory:Lcom/huawei/agconnect/https/Adapter$Factory;

.field private final throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

.field private final timeUnit:Ljava/util/concurrent/TimeUnit;

.field private final timeout:J


# direct methods
.method private constructor <init>(ZZZLcom/huawei/agconnect/common/api/RequestThrottle$Throttle;Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Lcom/huawei/agconnect/AGConnectInstance;Z)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-boolean p1, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->apiKey:Z

    const/4 v1, 0x1

    iput-boolean p2, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->clientToken:Z

    const/4 v1, 0x2

    iput-boolean p3, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessToken:Z

    const/4 v1, 0x7

    iput-object p4, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    const/4 v1, 0x4

    iput-object p5, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessTokenType:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v1, 0x1

    iput-object p6, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->factory:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v1, 0x4

    iput-wide p7, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->timeout:J

    const/4 v1, 0x5

    iput-object p9, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->timeUnit:Ljava/util/concurrent/TimeUnit;

    iput-object p10, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->app:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v1, 0x4

    iput-boolean p11, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessTokenExtra:Z

    const/4 v1, 0x5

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
.end method

.method public synthetic constructor <init>(ZZZLcom/huawei/agconnect/common/api/RequestThrottle$Throttle;Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Lcom/huawei/agconnect/AGConnectInstance;ZLcom/huawei/agconnect/common/api/BackendService$1;)V
    .registers 15

    invoke-direct/range {p0 .. p11}, Lcom/huawei/agconnect/common/api/BackendService$Options;-><init>(ZZZLcom/huawei/agconnect/common/api/RequestThrottle$Throttle;Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Lcom/huawei/agconnect/AGConnectInstance;Z)V

    const/4 v1, 0x2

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
.end method

.method public static synthetic access$100(Lcom/huawei/agconnect/common/api/BackendService$Options;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/agconnect/common/api/BackendService$Options;->apiKey:Z

    const/4 v3, 0x3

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

.method public static synthetic access$1000(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/common/api/BackendService$Options;->app:Lcom/huawei/agconnect/AGConnectInstance;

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
.end method

.method public static synthetic access$200(Lcom/huawei/agconnect/common/api/BackendService$Options;)Z
    .registers 5

    iget-boolean p0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->clientToken:Z

    const/4 v3, 0x3

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$300(Lcom/huawei/agconnect/common/api/BackendService$Options;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessToken:Z

    const/4 v2, 0x3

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
.end method

.method public static synthetic access$400(Lcom/huawei/agconnect/common/api/BackendService$Options;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessTokenExtra:Z

    const/4 v2, 0x1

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
.end method

.method public static synthetic access$500(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/common/api/BackendService$Options;->throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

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
.end method

.method public static synthetic access$600(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessTokenType:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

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
.end method

.method public static synthetic access$700(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/https/Adapter$Factory;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/common/api/BackendService$Options;->factory:Lcom/huawei/agconnect/https/Adapter$Factory;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$800(Lcom/huawei/agconnect/common/api/BackendService$Options;)J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->timeout:J

    const/4 v3, 0x5

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$900(Lcom/huawei/agconnect/common/api/BackendService$Options;)Ljava/util/concurrent/TimeUnit;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/common/api/BackendService$Options;->timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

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
.method public getAccessTokenType()Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessTokenType:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getApp()Lcom/huawei/agconnect/AGConnectInstance;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->app:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v3, 0x2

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
.end method

.method public getFactory()Lcom/huawei/agconnect/https/Adapter$Factory;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->factory:Lcom/huawei/agconnect/https/Adapter$Factory;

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
.end method

.method public getThrottle()Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getTimeUnit()Ljava/util/concurrent/TimeUnit;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->timeUnit:Ljava/util/concurrent/TimeUnit;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getTimeout()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options;->timeout:J

    const/4 v4, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isAccessToken()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessToken:Z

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
.end method

.method public isAccessTokenExtra()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessTokenExtra:Z

    const/4 v3, 0x7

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
.end method

.method public isAccessTokenRefreshed()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessTokenRefreshed:Z

    const/4 v3, 0x4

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

    nop
.end method

.method public isApiKey()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->apiKey:Z

    const/4 v3, 0x4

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
.end method

.method public isClientToken()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->clientToken:Z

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
.end method

.method public isClientTokenRefreshed()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options;->clientTokenRefreshed:Z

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
.end method

.method public newBuilder()Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;-><init>(Lcom/huawei/agconnect/common/api/BackendService$Options;)V

    const/4 v3, 0x6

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
.end method

.method public setAccessTokenRefreshed(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options;->accessTokenRefreshed:Z

    const/4 v3, 0x5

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
.end method

.method public setClientTokenRefreshed(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options;->clientTokenRefreshed:Z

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
.end method
