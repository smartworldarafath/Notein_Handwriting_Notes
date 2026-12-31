.class public Lcom/huawei/agconnect/credential/obs/ao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;


# annotations
.annotation runtime Lcom/huawei/agconnect/annotation/Singleton;
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "CredentialsProviderImpl"

.field private static final b:J = 0x36ee80L


# instance fields
.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/lang/String;

.field private e:Lcom/huawei/agconnect/credential/obs/am;

.field private f:J

.field private final g:Lcom/huawei/agconnect/AGConnectInstance;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/agconnect/AGConnectInstance;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance p1, Lcom/huawei/agconnect/credential/obs/am;

    const/4 v3, 0x3

    invoke-direct {p1}, Lcom/huawei/agconnect/credential/obs/am;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/huawei/agconnect/credential/obs/ao;->e:Lcom/huawei/agconnect/credential/obs/am;

    const/4 v3, 0x4

    iput-object p2, v1, Lcom/huawei/agconnect/credential/obs/ao;->g:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v3, 0x7

    invoke-virtual {p2}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Lcom/huawei/agconnect/AGConnectOptions;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/agconnect/credential/obs/ao;->d:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/an;->a()Lcom/huawei/agconnect/credential/obs/an;

    move-result-object v3

    move-object p2, v3

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ao;->e:Lcom/huawei/agconnect/credential/obs/am;

    invoke-virtual {p2, v0, p1}, Lcom/huawei/agconnect/credential/obs/an;->d(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/an;->a()Lcom/huawei/agconnect/credential/obs/an;

    move-result-object v3

    move-object p2, v3

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ao;->e:Lcom/huawei/agconnect/credential/obs/am;

    const/4 v3, 0x7

    invoke-virtual {p2, v0, p1}, Lcom/huawei/agconnect/credential/obs/an;->e(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/an;->a()Lcom/huawei/agconnect/credential/obs/an;

    move-result-object v3

    move-object p2, v3

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ao;->e:Lcom/huawei/agconnect/credential/obs/am;

    const/4 v3, 0x7

    invoke-virtual {p2, v0, p1}, Lcom/huawei/agconnect/credential/obs/an;->f(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/agconnect/credential/obs/ao;->c:Ljava/util/concurrent/Executor;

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

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/agconnect/credential/obs/ao;J)J
    .registers 6

    iput-wide p1, p0, Lcom/huawei/agconnect/credential/obs/ao;->f:J

    const/4 v2, 0x7

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/agconnect/credential/obs/ao;)Lcom/huawei/agconnect/credential/obs/am;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/credential/obs/ao;->e:Lcom/huawei/agconnect/credential/obs/am;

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
.end method

.method public static synthetic a(Lcom/huawei/agconnect/credential/obs/ao;Lcom/huawei/agconnect/credential/obs/am;)Lcom/huawei/agconnect/credential/obs/am;
    .registers 3

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ao;->e:Lcom/huawei/agconnect/credential/obs/am;

    const/4 v0, 0x1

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

.method public static synthetic a(Lcom/huawei/agconnect/credential/obs/ao;Lo0o0000o/o00oO0o;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/credential/obs/ao;->a(Lo0o0000o/o00oO0o;)V

    const/4 v0, 0x7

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

.method private a(Lo0o0000o/o00oO0o;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0o0000o/o00oO0o;",
            ")V"
        }
    .end annotation

    const-string v6, "CredentialsProviderImpl"

    move-object v0, v6

    new-instance v1, Lcom/huawei/agconnect/credential/obs/aj;

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/huawei/agconnect/credential/obs/ao;->g:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v7, 0x4

    invoke-direct {v1, v2}, Lcom/huawei/agconnect/credential/obs/aj;-><init>(Lcom/huawei/agconnect/AGConnectInstance;)V

    const/4 v7, 0x6

    invoke-virtual {v1}, Lcom/huawei/agconnect/credential/obs/aj;->getClientId()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_29

    const/4 v7, 0x7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x3

    const-string v6, "client token request miss client id, please check whether the \'agconnect-services.json\' is configured correctly"

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v8, 0x5

    return-void

    :cond_29
    const/4 v8, 0x7

    invoke-virtual {v1}, Lcom/huawei/agconnect/credential/obs/aj;->getClientSecret()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_46

    const/4 v8, 0x4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x7

    const-string v1, "client token request miss client secret, please check whether the \'agconnect-services.json\' is configured correctly"

    const/4 v7, 0x5

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v7, 0x2

    return-void

    :cond_46
    const/4 v8, 0x2

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x1

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v7, 0x1

    new-instance v4, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    const/4 v8, 0x3

    invoke-direct {v4}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;-><init>()V

    const/4 v8, 0x1

    iget-object v5, p0, Lcom/huawei/agconnect/credential/obs/ao;->g:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v7, 0x6

    invoke-virtual {v4, v5}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->app(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x0

    move v5, v6

    invoke-virtual {v4, v5}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->clientToken(Z)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->build()Lcom/huawei/agconnect/common/api/BackendService$Options;

    move-result-object v6

    move-object v4, v6

    const-class v5, Lcom/huawei/agconnect/credential/obs/ak;

    const/4 v7, 0x7

    invoke-static {v1, v3, v5, v4}, Lcom/huawei/agconnect/common/api/BackendService;->sendRequest(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;

    move-result-object v6

    move-object v1, v6

    sget-object v3, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v8, 0x2

    iget-object v3, v3, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v8, 0x7

    new-instance v4, Lcom/huawei/agconnect/credential/obs/ao$2;

    const/4 v8, 0x4

    invoke-direct {v4, p0, p1, v2}, Lcom/huawei/agconnect/credential/obs/ao$2;-><init>(Lcom/huawei/agconnect/credential/obs/ao;Lo0o0000o/o00oO0o;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v8, 0x7

    check-cast v1, Lo0o000/o0OoOo0;

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo0o000/o000oOoO;

    invoke-direct {p1, v3, v4}, Lo0o000/o000oOoO;-><init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00O0O;)V

    const/4 v7, 0x2

    invoke-virtual {v1, p1}, Lo0o000/o0OoOo0;->OooO0oo(Lo0o000/o000oOoO;)V

    const/4 v7, 0x6

    :try_start_90
    const/4 v7, 0x5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x5

    const-wide/16 v3, 0x5

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_a4

    const-string v6, "await failed"

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a4
    .catch Ljava/lang/InterruptedException; {:try_start_90 .. :try_end_a4} :catch_a6

    :cond_a4
    const/4 v7, 0x1

    return-void

    :catch_a6
    const-string v6, "await InterruptedException"

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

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

.method public static synthetic a(Lcom/huawei/agconnect/credential/obs/ao;Z)Z
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/credential/obs/ao;->a(Z)Z

    move-result p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Z)Z
    .registers 12

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ao;->e:Lcom/huawei/agconnect/credential/obs/am;

    const/4 v7, 0x3

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_38

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/am;->a()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_11

    const/4 v9, 0x7

    goto :goto_39

    :cond_11
    const/4 v9, 0x3

    if-eqz p1, :cond_34

    iget-wide v2, p0, Lcom/huawei/agconnect/credential/obs/ao;->f:J

    const/4 v9, 0x2

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    cmp-long p1, v2, v4

    const/4 v8, 0x2

    if-eqz p1, :cond_33

    const/4 v9, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/huawei/agconnect/credential/obs/ao;->f:J

    const/4 v8, 0x1

    sub-long/2addr v2, v4

    const/4 v8, 0x1

    const-wide/32 v4, 0x36ee80

    const/4 v9, 0x3

    cmp-long p1, v2, v4

    const/4 v7, 0x7

    if-lez p1, :cond_34

    const/4 v9, 0x2

    :cond_33
    return v1

    :cond_34
    const/4 v8, 0x2

    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_38
    const/4 v8, 0x3

    :goto_39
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
.end method

.method public static synthetic b(Lcom/huawei/agconnect/credential/obs/ao;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/credential/obs/ao;->d:Ljava/lang/String;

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


# virtual methods
.method public getTokens()Lo0o0000o/oo000o;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/agconnect/credential/obs/ao;->getTokens(Z)Lo0o0000o/oo000o;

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
.end method

.method public getTokens(Z)Lo0o0000o/oo000o;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    new-instance v0, Lo0o0000o/o00oO0o;

    const/4 v3, 0x5

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    const/4 v3, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/credential/obs/ao;->a(Z)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_17

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/huawei/agconnect/credential/obs/ao;->e:Lcom/huawei/agconnect/credential/obs/am;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_25

    :cond_17
    iget-object v1, p0, Lcom/huawei/agconnect/credential/obs/ao;->c:Ljava/util/concurrent/Executor;

    const/4 v3, 0x6

    new-instance v2, Lcom/huawei/agconnect/credential/obs/ao$1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/agconnect/credential/obs/ao$1;-><init>(Lcom/huawei/agconnect/credential/obs/ao;ZLo0o0000o/o00oO0o;)V

    const/4 v3, 0x6

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x7

    :goto_25
    iget-object p1, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v3, 0x6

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
.end method
