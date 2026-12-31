.class public Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/common/api/BackendService$Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private accessToken:Z

.field private accessTokenExtra:Z

.field private accessTokenType:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

.field private apiKey:Z

.field private app:Lcom/huawei/agconnect/AGConnectInstance;

.field private clientToken:Z

.field private factory:Lcom/huawei/agconnect/https/Adapter$Factory;

.field private throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

.field private timeUnit:Ljava/util/concurrent/TimeUnit;

.field private timeout:J


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    sget-object v0, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;->MUST:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessTokenType:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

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

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lcom/huawei/agconnect/common/api/BackendService$Options;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;->MUST:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v5, 0x4

    iput-object v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessTokenType:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v3, 0x3

    const/4 v3, 0x5

    invoke-static {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->access$100(Lcom/huawei/agconnect/common/api/BackendService$Options;)Z

    move-result v2

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->apiKey:Z

    const/4 v4, 0x6

    const/4 v5, 0x6

    invoke-static {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->access$200(Lcom/huawei/agconnect/common/api/BackendService$Options;)Z

    move-result v2

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->clientToken:Z

    const/4 v3, 0x4

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->access$300(Lcom/huawei/agconnect/common/api/BackendService$Options;)Z

    move-result v2

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessToken:Z

    const/4 v4, 0x5

    const/4 v3, 0x5

    invoke-static {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->access$400(Lcom/huawei/agconnect/common/api/BackendService$Options;)Z

    move-result v2

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessTokenExtra:Z

    const/4 v4, 0x3

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->access$500(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    const/4 v5, 0x5

    const/4 v4, 0x2

    invoke-static {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->access$600(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessTokenType:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v4, 0x1

    const/4 v5, 0x4

    invoke-static {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->access$700(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/https/Adapter$Factory;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->factory:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v3, 0x4

    const/4 v3, 0x4

    invoke-static {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->access$800(Lcom/huawei/agconnect/common/api/BackendService$Options;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->timeout:J

    const/4 v5, 0x3

    const/4 v3, 0x2

    invoke-static {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->access$900(Lcom/huawei/agconnect/common/api/BackendService$Options;)Ljava/util/concurrent/TimeUnit;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x1

    const/4 v5, 0x2

    invoke-static {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->access$1000(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->app:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v4, 0x7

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


# virtual methods
.method public accessToken(Z)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessToken:Z

    const/4 v2, 0x3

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

.method public accessTokenExtra(Z)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessTokenExtra:Z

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
.end method

.method public accessTokenType(Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessTokenType:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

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
.end method

.method public apiKey(Z)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->apiKey:Z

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
.end method

.method public app(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->app:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public build()Lcom/huawei/agconnect/common/api/BackendService$Options;
    .registers 15

    new-instance v0, Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v13, 0x2

    iget-boolean v1, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->apiKey:Z

    const/4 v13, 0x1

    iget-boolean v2, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->clientToken:Z

    const/4 v13, 0x5

    iget-boolean v3, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessToken:Z

    const/4 v13, 0x6

    iget-object v4, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    const/4 v13, 0x1

    iget-object v5, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessTokenType:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v13, 0x4

    iget-object v6, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->factory:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v13, 0x2

    iget-wide v7, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->timeout:J

    const/4 v13, 0x3

    iget-object v9, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 v13, 0x5

    iget-object v10, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->app:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v13, 0x6

    iget-boolean v11, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->accessTokenExtra:Z

    const/4 v13, 0x2

    const/4 v13, 0x0

    move v12, v13

    invoke-direct/range {v0 .. v12}, Lcom/huawei/agconnect/common/api/BackendService$Options;-><init>(ZZZLcom/huawei/agconnect/common/api/RequestThrottle$Throttle;Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Lcom/huawei/agconnect/AGConnectInstance;ZLcom/huawei/agconnect/common/api/BackendService$1;)V

    const/4 v13, 0x6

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

.method public clientToken(Z)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->clientToken:Z

    const/4 v2, 0x5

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

.method public factory(Lcom/huawei/agconnect/https/Adapter$Factory;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->factory:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v2, 0x2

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

.method public throttle(Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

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
.end method

.method public timeUnit(Ljava/util/concurrent/TimeUnit;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x5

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

.method public timeout(J)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;
    .registers 7

    iput-wide p1, p0, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->timeout:J

    const/4 v3, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
