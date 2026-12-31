.class public Lcom/huawei/agconnect/credential/obs/aa;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "BackendServiceImpl"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private static a(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_13

    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v3, 0x4

    goto :goto_14

    :cond_c
    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_13
    const/4 v3, 0x3

    :goto_14
    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/agconnect/common/api/BaseRequest;",
            "I",
            "Ljava/lang/Class<",
            "TRsp;>;",
            "Lcom/huawei/agconnect/common/api/BackendService$Options;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_13

    const/4 v3, 0x2

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0, v0}, Lcom/huawei/agconnect/common/api/BaseRequest;->initBase(Lcom/huawei/agconnect/AGConnectInstance;)V

    const/4 v3, 0x3

    :cond_13
    const/4 v3, 0x5

    if-eqz p3, :cond_53

    const/4 v3, 0x3

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isClientToken()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_20

    const/4 v3, 0x1

    goto :goto_54

    :cond_20
    const/4 v3, 0x6

    new-instance v0, Lo0o0000o/o00oO0o;

    const/4 v3, 0x7

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getThrottle()Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object v2

    move-object v1, v2

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/agconnect/credential/obs/aa;->c(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;

    move-result-object v2

    move-object p0, v2

    sget-object p1, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v3, 0x7

    iget-object p2, p1, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v3, 0x5

    new-instance p3, Lcom/huawei/agconnect/credential/obs/aa$7;

    const/4 v3, 0x7

    invoke-direct {p3, v1, v0}, Lcom/huawei/agconnect/credential/obs/aa$7;-><init>(Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;Lo0o0000o/o00oO0o;)V

    const/4 v3, 0x4

    invoke-virtual {p0, p2, p3}, Lo0o0000o/oo000o;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object p1, p1, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v3, 0x5

    new-instance p2, Lcom/huawei/agconnect/credential/obs/aa$1;

    const/4 v3, 0x4

    invoke-direct {p2, v1, v0}, Lcom/huawei/agconnect/credential/obs/aa$1;-><init>(Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;Lo0o0000o/o00oO0o;)V

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0o0000o/oo000o;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    iget-object p0, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v3, 0x2

    return-object p0

    :cond_53
    const/4 v3, 0x7

    :goto_54
    invoke-static {p3}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {p3}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v2

    move-object p3, v2

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/agconnect/common/api/Backend;->call(Ljava/lang/Object;ILjava/lang/Class;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;

    move-result-object p0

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
.end method

.method public static a(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/agconnect/common/api/BaseRequest;",
            "I",
            "Ljava/lang/Class<",
            "TRsp;>;",
            "Lo0o0000o/o00oO0o;",
            "Lcom/huawei/agconnect/common/api/BackendService$Options;",
            ")V"
        }
    .end annotation

    invoke-virtual {p4}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getThrottle()Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object v0

    if-eqz v0, :cond_30

    const/4 v6, 0x1

    invoke-virtual {p4}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getThrottle()Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->getEndTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_27

    const/4 v5, 0x7

    new-instance p0, Lcom/huawei/agconnect/exception/AGCServerException;

    const/4 v6, 0x3

    const-string v4, "fetch throttled, try again later"

    move-object p1, v4

    const/4 v4, 0x1

    move p2, v4

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/exception/AGCServerException;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x7

    invoke-virtual {p3, p0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    return-void

    :cond_27
    invoke-virtual {p4}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getThrottle()Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->addForStart()V

    const/4 v5, 0x6

    :cond_30
    const/4 v5, 0x4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/agconnect/credential/obs/aa;->c(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V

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
.end method

.method public static synthetic a(Lcom/huawei/agconnect/core/service/auth/Token;Lcom/huawei/agconnect/common/api/BaseRequest;Lcom/huawei/agconnect/common/api/BackendService$Options;Lo0o0000o/o00oO0o;ILjava/lang/Class;)V
    .registers 8

    invoke-static/range {p0 .. p5}, Lcom/huawei/agconnect/credential/obs/aa;->b(Lcom/huawei/agconnect/core/service/auth/Token;Lcom/huawei/agconnect/common/api/BaseRequest;Lcom/huawei/agconnect/common/api/BackendService$Options;Lo0o0000o/o00oO0o;ILjava/lang/Class;)V

    const/4 v1, 0x6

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

.method public static synthetic a(Ljava/lang/Exception;Lcom/huawei/agconnect/common/api/BackendService$Options;Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;)V
    .registers 8

    invoke-static/range {p0 .. p5}, Lcom/huawei/agconnect/credential/obs/aa;->b(Ljava/lang/Exception;Lcom/huawei/agconnect/common/api/BackendService$Options;Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;)V

    const/4 v1, 0x6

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
.end method

.method private static a(Ljava/lang/Class;)Z
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/huawei/agconnect/credential/obs/ak;

    const/4 v3, 0x5

    if-eq v1, v0, :cond_12

    const/4 v3, 0x5

    const-class v0, Lcom/huawei/agconnect/credential/obs/as;

    const/4 v3, 0x3

    if-ne v1, v0, :cond_e

    const/4 v3, 0x2

    goto :goto_13

    :cond_e
    const/4 v3, 0x5

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_12
    const/4 v3, 0x5

    :goto_13
    const/4 v3, 0x0

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static a(Ljava/lang/Exception;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Lcom/huawei/agconnect/exception/AGCServerException;

    const/4 v3, 0x7

    if-eqz v0, :cond_18

    const/4 v3, 0x7

    check-cast v1, Lcom/huawei/agconnect/exception/AGCServerException;

    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/huawei/agconnect/exception/AGCException;->getCode()I

    move-result v4

    move v1, v4

    const/16 v4, 0x191

    move v0, v4

    if-ne v1, v0, :cond_18

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_18
    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/agconnect/common/api/BaseRequest;",
            "I",
            "Ljava/lang/Class<",
            "TRsp;>;",
            "Lcom/huawei/agconnect/common/api/BackendService$Options;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    const-string v0, "sendRequest2"

    const-string v1, "BackendServiceImpl"

    invoke-static {v1, v0}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_1a

    new-instance p3, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    invoke-direct {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;-><init>()V

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->app(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->build()Lcom/huawei/agconnect/common/api/BackendService$Options;

    move-result-object p3

    :cond_1a
    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->newBuilder()Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    move-result-object p3

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->app(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->build()Lcom/huawei/agconnect/common/api/BackendService$Options;

    move-result-object p3

    :cond_30
    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/agconnect/common/api/BaseRequest;->initBase(Lcom/huawei/agconnect/AGConnectInstance;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ag;

    invoke-direct {v0, p3}, Lcom/huawei/agconnect/credential/obs/ag;-><init>(Lcom/huawei/agconnect/common/api/BackendService$Options;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lcom/huawei/agconnect/credential/obs/aa;->a(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getFactory()Lcom/huawei/agconnect/https/Adapter$Factory;

    move-result-object v5

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getTimeout()J

    move-result-wide v6

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    move-result-object v8

    invoke-static {p3}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v11

    const/4 v10, 0x6

    const/4 v10, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v11}, Lcom/huawei/agconnect/common/api/Backend;->call(Ljava/lang/Object;ILjava/lang/Class;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Ljava/util/List;Lokhttp3/Authenticator;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;

    move-result-object p0

    return-object p0

    :cond_68
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    new-instance p0, Lo0o0000o/o00oO0o;

    invoke-direct {p0}, Lo0o0000o/o00oO0o;-><init>()V

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getThrottle()Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "clientToken:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isClientToken()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isClientToken()Z

    move-result p2

    if-eqz p2, :cond_9b

    new-instance p2, Lcom/huawei/agconnect/credential/obs/ac;

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/huawei/agconnect/credential/obs/ac;-><init>(Lcom/huawei/agconnect/AGConnectInstance;)V

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9b
    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isApiKey()Z

    move-result p2

    if-eqz p2, :cond_ad

    new-instance p2, Lcom/huawei/agconnect/credential/obs/y;

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/huawei/agconnect/credential/obs/y;-><init>(Lcom/huawei/agconnect/AGConnectInstance;)V

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ad
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "accessToken:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isAccessToken()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isAccessToken()Z

    move-result p2

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-eqz p2, :cond_e6

    new-instance p2, Lcom/huawei/agconnect/credential/obs/x;

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v1

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getAccessTokenType()Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    move-result-object v5

    sget-object v6, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;->MUST:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    if-ne v5, v6, :cond_da

    move v5, v0

    goto :goto_dc

    :cond_da
    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_dc
    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isAccessTokenExtra()Z

    move-result v6

    invoke-direct {p2, v1, v5, v6}, Lcom/huawei/agconnect/credential/obs/x;-><init>(Lcom/huawei/agconnect/AGConnectInstance;ZZ)V

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e6
    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getThrottle()Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object p2

    if-eqz p2, :cond_10b

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getThrottle()Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->getEndTime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-lez p2, :cond_104

    new-instance p2, Lcom/huawei/agconnect/exception/AGCServerException;

    const-string v1, "fetch throttled, try again later"

    invoke-direct {p2, v1, v0}, Lcom/huawei/agconnect/exception/AGCServerException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    :cond_104
    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getThrottle()Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->addForStart()V

    :cond_10b
    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getFactory()Lcom/huawei/agconnect/https/Adapter$Factory;

    move-result-object v5

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getTimeout()J

    move-result-wide v6

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    move-result-object v8

    new-instance v10, Lcom/huawei/agconnect/credential/obs/v;

    invoke-direct {v10, p3}, Lcom/huawei/agconnect/credential/obs/v;-><init>(Lcom/huawei/agconnect/common/api/BackendService$Options;)V

    invoke-static {p3}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v11

    invoke-static/range {v2 .. v11}, Lcom/huawei/agconnect/common/api/Backend;->call(Ljava/lang/Object;ILjava/lang/Class;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Ljava/util/List;Lokhttp3/Authenticator;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;

    move-result-object p2

    sget-object p3, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    iget-object v0, p3, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    new-instance v1, Lcom/huawei/agconnect/credential/obs/aa$6;

    invoke-direct {v1, p1, p0}, Lcom/huawei/agconnect/credential/obs/aa$6;-><init>(Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;Lo0o0000o/o00oO0o;)V

    invoke-virtual {p2, v0, v1}, Lo0o0000o/oo000o;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object p3, p3, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    new-instance v0, Lcom/huawei/agconnect/credential/obs/aa$5;

    invoke-direct {v0, p1, p0}, Lcom/huawei/agconnect/credential/obs/aa$5;-><init>(Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;Lo0o0000o/o00oO0o;)V

    invoke-virtual {p2, p3, v0}, Lo0o0000o/oo000o;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    iget-object p0, p0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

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
.end method

.method public static synthetic b(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V
    .registers 9

    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/agconnect/credential/obs/aa;->c(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V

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
.end method

.method private static b(Lcom/huawei/agconnect/core/service/auth/Token;Lcom/huawei/agconnect/common/api/BaseRequest;Lcom/huawei/agconnect/common/api/BackendService$Options;Lo0o0000o/o00oO0o;ILjava/lang/Class;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/agconnect/core/service/auth/Token;",
            "Lcom/huawei/agconnect/common/api/BaseRequest;",
            "Lcom/huawei/agconnect/common/api/BackendService$Options;",
            "Lo0o0000o/o00oO0o;",
            "I",
            "Ljava/lang/Class<",
            "TRsp;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v8, "Bearer "

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-interface {p0}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-virtual {p1, p0}, Lcom/huawei/agconnect/common/api/BaseRequest;->setAuthorization(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isAccessToken()Z

    move-result v8

    move p0, v8

    if-eqz p0, :cond_6d

    const/4 v8, 0x6

    invoke-static {p2}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v8

    move-object p0, v8

    const-class v0, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    const/4 v8, 0x5

    invoke-virtual {p0, v0}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object p0, v8

    check-cast p0, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    const/4 v8, 0x2

    if-nez p0, :cond_46

    const/4 v8, 0x3

    new-instance p0, Lcom/huawei/agconnect/exception/AGCServerException;

    const/4 v8, 0x2

    const-string p1, "no user login"

    const/4 v8, 0x4

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/exception/AGCServerException;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x6

    invoke-virtual {p3, p0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v8, 0x2

    return-void

    :cond_46
    const/4 v8, 0x5

    invoke-interface {p0}, Lcom/huawei/agconnect/core/service/auth/AuthProvider;->getTokens()Lo0o0000o/oo000o;

    move-result-object p0

    sget-object v0, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v8, 0x2

    iget-object v1, v0, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v8, 0x6

    new-instance v2, Lcom/huawei/agconnect/credential/obs/aa$11;

    const/4 v8, 0x7

    move-object v3, p1

    move-object v7, p2

    move-object v6, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v2 .. v7}, Lcom/huawei/agconnect/credential/obs/aa$11;-><init>(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V

    const/4 v8, 0x3

    invoke-virtual {p0, v1, v2}, Lo0o0000o/oo000o;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object p1, v0, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v8, 0x6

    new-instance p2, Lcom/huawei/agconnect/credential/obs/aa$10;

    invoke-direct {p2, v6}, Lcom/huawei/agconnect/credential/obs/aa$10;-><init>(Lo0o0000o/o00oO0o;)V

    const/4 v8, 0x1

    invoke-virtual {p0, p1, p2}, Lo0o0000o/oo000o;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    return-void

    :cond_6d
    const/4 v8, 0x1

    move-object v3, p1

    move-object v7, p2

    move-object v6, p3

    move v4, p4

    move-object v5, p5

    invoke-static {v3, v4, v5, v6, v7}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V

    const/4 v8, 0x1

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
.end method

.method private static b(Ljava/lang/Exception;Lcom/huawei/agconnect/common/api/BackendService$Options;Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            "Lcom/huawei/agconnect/common/api/BackendService$Options;",
            "Lcom/huawei/agconnect/common/api/BaseRequest;",
            "I",
            "Ljava/lang/Class<",
            "TRsp;>;",
            "Lo0o0000o/o00oO0o;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lcom/huawei/agconnect/credential/obs/aa;->a(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_92

    move-object v0, p0

    check-cast v0, Lcom/huawei/agconnect/exception/AGCServerException;

    invoke-virtual {v0}, Lcom/huawei/agconnect/exception/AGCServerException;->getRetCode()I

    move-result v0

    const v1, 0xc401001

    const/4 v2, 0x7

    const/4 v2, 0x1

    if-ne v0, v1, :cond_49

    invoke-virtual {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isClientTokenRefreshed()Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {p1, v2}, Lcom/huawei/agconnect/common/api/BackendService$Options;->setClientTokenRefreshed(Z)V

    invoke-static {p1}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object p0

    const-class v0, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    invoke-virtual {p0, v0}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    invoke-interface {p0, v2}, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;->getTokens(Z)Lo0o0000o/oo000o;

    move-result-object p0

    sget-object v0, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    iget-object v1, v0, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    new-instance v2, Lcom/huawei/agconnect/credential/obs/aa$2;

    move-object v7, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/huawei/agconnect/credential/obs/aa$2;-><init>(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V

    invoke-virtual {p0, v1, v2}, Lo0o0000o/oo000o;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object p1, v0, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    new-instance p2, Lcom/huawei/agconnect/credential/obs/aa$14;

    invoke-direct {p2, v6}, Lcom/huawei/agconnect/credential/obs/aa$14;-><init>(Lo0o0000o/o00oO0o;)V

    invoke-virtual {p0, p1, p2}, Lo0o0000o/oo000o;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    return-void

    :cond_49
    move-object v7, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    const p1, 0xc401002

    if-ne v0, p1, :cond_90

    invoke-virtual {v7}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isAccessTokenRefreshed()Z

    move-result p1

    if-nez p1, :cond_90

    invoke-virtual {v7, v2}, Lcom/huawei/agconnect/common/api/BackendService$Options;->setAccessTokenRefreshed(Z)V

    invoke-static {v7}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object p1

    const-class p2, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    invoke-virtual {p1, p2}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    if-nez p1, :cond_6e

    invoke-virtual {v6, p0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    return-void

    :cond_6e
    invoke-interface {p1, v2}, Lcom/huawei/agconnect/core/service/auth/AuthProvider;->getTokens(Z)Lo0o0000o/oo000o;

    move-result-object p1

    sget-object p2, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    iget-object p3, p2, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move-object v4, v3

    new-instance v3, Lcom/huawei/agconnect/credential/obs/aa$4;

    move-object v9, p0

    invoke-direct/range {v3 .. v9}, Lcom/huawei/agconnect/credential/obs/aa$4;-><init>(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;Ljava/lang/Exception;)V

    move-object v6, v7

    invoke-virtual {p1, p3, v3}, Lo0o0000o/oo000o;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object p0, p2, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    new-instance p2, Lcom/huawei/agconnect/credential/obs/aa$3;

    invoke-direct {p2, v6}, Lcom/huawei/agconnect/credential/obs/aa$3;-><init>(Lo0o0000o/o00oO0o;)V

    invoke-virtual {p1, p0, p2}, Lo0o0000o/oo000o;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    return-void

    :cond_90
    move-object v9, p0

    goto :goto_94

    :cond_92
    move-object v9, p0

    move-object v6, p5

    :goto_94
    invoke-virtual {v6, v9}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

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
.end method

.method private static c(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/agconnect/common/api/BaseRequest;",
            "I",
            "Ljava/lang/Class<",
            "TRsp;>;",
            "Lcom/huawei/agconnect/common/api/BackendService$Options;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    new-instance v3, Lo0o0000o/o00oO0o;

    const/4 v9, 0x1

    invoke-direct {v3}, Lo0o0000o/o00oO0o;-><init>()V

    const/4 v9, 0x7

    invoke-static {p3}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v9

    move-object v0, v9

    const-class v1, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    const/4 v9, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    const/4 v9, 0x7

    invoke-interface {v0}, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;->getTokens()Lo0o0000o/oo000o;

    move-result-object v9

    move-object v6, v9

    sget-object v7, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v9, 0x1

    iget-object v8, v7, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v9, 0x4

    new-instance v0, Lcom/huawei/agconnect/credential/obs/aa$9;

    const/4 v9, 0x4

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/agconnect/credential/obs/aa$9;-><init>(Lcom/huawei/agconnect/common/api/BaseRequest;Lcom/huawei/agconnect/common/api/BackendService$Options;Lo0o0000o/o00oO0o;ILjava/lang/Class;)V

    invoke-virtual {v6, v8, v0}, Lo0o0000o/oo000o;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object p0, v7, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v9, 0x2

    new-instance p1, Lcom/huawei/agconnect/credential/obs/aa$8;

    const/4 v9, 0x5

    invoke-direct {p1, v3}, Lcom/huawei/agconnect/credential/obs/aa$8;-><init>(Lo0o0000o/o00oO0o;)V

    const/4 v9, 0x3

    invoke-virtual {v6, p0, p1}, Lo0o0000o/oo000o;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    iget-object p0, v3, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v9, 0x5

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
.end method

.method private static c(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/agconnect/common/api/BaseRequest;",
            "I",
            "Ljava/lang/Class<",
            "TRsp;>;",
            "Lo0o0000o/o00oO0o;",
            "Lcom/huawei/agconnect/common/api/BackendService$Options;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p4}, Lcom/huawei/agconnect/credential/obs/aa;->d(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;

    move-result-object v8

    move-object v0, v8

    sget-object v1, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v8, 0x6

    iget-object v2, v1, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v8, 0x4

    new-instance v3, Lcom/huawei/agconnect/credential/obs/aa$13;

    invoke-direct {v3, p3}, Lcom/huawei/agconnect/credential/obs/aa$13;-><init>(Lo0o0000o/o00oO0o;)V

    const/4 v8, 0x2

    invoke-virtual {v0, v2, v3}, Lo0o0000o/oo000o;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object v1, v1, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v8, 0x7

    new-instance v2, Lcom/huawei/agconnect/credential/obs/aa$12;

    const/4 v8, 0x5

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, Lcom/huawei/agconnect/credential/obs/aa$12;-><init>(Lcom/huawei/agconnect/common/api/BackendService$Options;Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;)V

    const/4 v8, 0x7

    invoke-virtual {v0, v1, v2}, Lo0o0000o/oo000o;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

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
.end method

.method private static d(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/agconnect/common/api/BaseRequest;",
            "I",
            "Ljava/lang/Class<",
            "TRsp;>;",
            "Lcom/huawei/agconnect/common/api/BackendService$Options;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    if-eqz p3, :cond_b

    const/4 v10, 0x7

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getFactory()Lcom/huawei/agconnect/https/Adapter$Factory;

    move-result-object v9

    move-object v0, v9

    if-nez v0, :cond_10

    const/4 v10, 0x5

    :cond_b
    const/4 v10, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    goto :goto_32

    :cond_10
    const/4 v10, 0x1

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getFactory()Lcom/huawei/agconnect/https/Adapter$Factory;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getTimeout()J

    move-result-wide v5

    invoke-virtual {p3}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    move-result-object v9

    move-object v7, v9

    invoke-static {p3}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v9

    move-object p3, v9

    invoke-virtual {p3}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v9

    move-object v8, v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/huawei/agconnect/common/api/Backend;->call(Ljava/lang/Object;ILjava/lang/Class;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;

    move-result-object v9

    move-object p0, v9

    return-object p0

    :goto_32
    invoke-static {p3}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BackendService$Options;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v9

    move-object p0, v9

    invoke-virtual {p0}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v9

    move-object p0, v9

    invoke-static {v1, v2, v3, p0}, Lcom/huawei/agconnect/common/api/Backend;->call(Ljava/lang/Object;ILjava/lang/Class;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;

    move-result-object v9

    move-object p0, v9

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
.end method
