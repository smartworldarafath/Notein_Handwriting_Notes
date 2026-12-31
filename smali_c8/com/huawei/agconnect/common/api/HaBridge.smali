.class public Lcom/huawei/agconnect/common/api/HaBridge;
.super Ljava/lang/Object;


# static fields
.field private static final HA_HTTP_HEADER:Ljava/lang/String; = "com.huawei.agconnect"

.field public static final HA_SERVICE_TAG_ABTEST:Ljava/lang/String; = "AGC_TAG_ABTest"

.field public static final HA_SERVICE_TAG_APP_LINKING:Ljava/lang/String; = "AGC_TAG_AppLinking"

.field public static final HA_SERVICE_TAG_CONFIG:Ljava/lang/String; = "AGC_TAG_Config"

.field public static final HA_SERVICE_TAG_CRASH:Ljava/lang/String; = "Crash_TAG"

.field public static final HA_SERVICE_TAG_IAM:Ljava/lang/String; = "AGC_TAG_IAM"

.field private static final TAG:Ljava/lang/String; = "HaBridge"


# instance fields
.field private bridgeInstance:Lcom/huawei/agconnect/credential/obs/av;

.field private haTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/HaBridge;->haTag:Ljava/lang/String;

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

    nop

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

.method public static synthetic OooO00o(Lo0o000/o0OoOo0;)V
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/agconnect/common/api/HaBridge;->lambda$onReport$2(Lo0o0000o/oo000o;)V

    const/4 v2, 0x5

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

.method public static synthetic OooO0O0(Ljava/lang/String;Landroid/os/Bundle;Lo0o000/o0OoOo0;)V
    .registers 6

    invoke-static {p0, p1, p2}, Lcom/huawei/agconnect/common/api/HaBridge;->lambda$onEvent$1(Ljava/lang/String;Landroid/os/Bundle;Lo0o0000o/oo000o;)V

    const/4 v1, 0x1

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

.method public static synthetic OooO0OO(Lcom/huawei/agconnect/common/api/HaBridge;)Lcom/huawei/agconnect/credential/obs/av;
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/agconnect/common/api/HaBridge;->lambda$initHaInMain$0()Lcom/huawei/agconnect/credential/obs/av;

    move-result-object v0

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

.method public static synthetic OooO0Oo(Lcom/huawei/agconnect/common/api/HaBridge;Lcom/huawei/agconnect/common/api/HaSyncCallBack;Lo0o000/o0OoOo0;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/common/api/HaBridge;->lambda$syncOAID$5(Lcom/huawei/agconnect/common/api/HaSyncCallBack;Lo0o0000o/oo000o;)V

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
.end method

.method public static synthetic OooO0o(Lo0o0000o/o00oO0o;ZLo0o000/o0OoOo0;)V
    .registers 7

    invoke-static {p0, p1, p2}, Lcom/huawei/agconnect/common/api/HaBridge;->lambda$getUserProfiles$3(Lo0o0000o/o00oO0o;ZLo0o0000o/oo000o;)V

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
.end method

.method public static synthetic OooO0o0(Lo0o0000o/o00oO0o;Ljava/lang/Exception;)V
    .registers 3

    invoke-static {p0, p1}, Lcom/huawei/agconnect/common/api/HaBridge;->lambda$getUserProfiles$4(Lo0o0000o/o00oO0o;Ljava/lang/Exception;)V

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

    nop

    nop

    nop

    nop
.end method

.method private initHaInMain()Lo0o0000o/oo000o;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v4, 0x5

    iget-object v0, v0, Lo0o0000o/o0ooOOo;->OooO0OO:Lo00OOOOo/OooO00o;

    const/4 v4, 0x4

    new-instance v1, Lcom/huawei/agconnect/common/api/OooO0o;

    const/4 v4, 0x6

    invoke-direct {v1, v2}, Lcom/huawei/agconnect/common/api/OooO0o;-><init>(Lcom/huawei/agconnect/common/api/HaBridge;)V

    const/4 v4, 0x1

    invoke-static {v1, v0}, Lo00OoOo/Oooo0;->OooO0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo0o000/o0OoOo0;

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
.end method

.method private static synthetic lambda$getUserProfiles$3(Lo0o0000o/o00oO0o;ZLo0o0000o/oo000o;)V
    .registers 7

    invoke-virtual {p2}, Lo0o0000o/oo000o;->OooO0o()Ljava/lang/Object;

    move-result-object v0

    move-object p2, v0

    check-cast p2, Lcom/huawei/agconnect/credential/obs/av;

    const/4 v1, 0x6

    invoke-interface {p2, p1}, Lcom/huawei/agconnect/credential/obs/av;->b(Z)Ljava/util/Map;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static synthetic lambda$getUserProfiles$4(Lo0o0000o/o00oO0o;Ljava/lang/Exception;)V
    .registers 4

    const/4 v0, 0x0

    move p1, v0

    invoke-virtual {p0, p1}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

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

.method private synthetic lambda$initHaInMain$0()Lcom/huawei/agconnect/credential/obs/av;
    .registers 10

    move-object v5, p0

    const-string v8, "HaBridge"

    move-object v0, v8

    iget-object v1, v5, Lcom/huawei/agconnect/common/api/HaBridge;->bridgeInstance:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v8, 0x3

    if-eqz v1, :cond_b

    const/4 v8, 0x2

    return-object v1

    :cond_b
    const/4 v7, 0x5

    :try_start_c
    const/4 v8, 0x7

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v5, Lcom/huawei/agconnect/common/api/HaBridge;->haTag:Ljava/lang/String;

    const/4 v7, 0x1

    const-string v7, "com.huawei.agconnect"

    move-object v3, v7

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v4}, Lcom/huawei/agconnect/AGConnectOptions;->getRoutePolicy()Lcom/huawei/agconnect/AGCRoutePolicy;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Lcom/huawei/agconnect/AGCRoutePolicy;->getRouteName()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-static {v1, v2, v3, v4}, Lcom/huawei/agconnect/credential/obs/au;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/av;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v5, Lcom/huawei/agconnect/common/api/HaBridge;->bridgeInstance:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v7, 0x2

    const-string v7, "init HiAnalyticsBridge SDK end."

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object v0, v5, Lcom/huawei/agconnect/common/api/HaBridge;->bridgeInstance:Lcom/huawei/agconnect/credential/obs/av;
    :try_end_41
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_41} :catch_42

    return-object v0

    :catch_42
    move-exception v1

    const-string v7, "please upgrade HiAnalytics SDK (com.huawei.hms:hianalytics) to the latest version"

    move-object v2, v7

    invoke-static {v0, v2}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static synthetic lambda$onEvent$1(Ljava/lang/String;Landroid/os/Bundle;Lo0o0000o/oo000o;)V
    .registers 6

    invoke-virtual {p2}, Lo0o0000o/oo000o;->OooO0o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/agconnect/credential/obs/av;

    const/4 v2, 0x5

    invoke-interface {p2, p0, p1}, Lcom/huawei/agconnect/credential/obs/av;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x7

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

.method private static synthetic lambda$onReport$2(Lo0o0000o/oo000o;)V
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Lo0o0000o/oo000o;->OooO0o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/agconnect/credential/obs/av;

    const/4 v2, 0x1

    invoke-interface {v0}, Lcom/huawei/agconnect/credential/obs/av;->a()V

    const/4 v2, 0x2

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

.method private synthetic lambda$syncOAID$5(Lcom/huawei/agconnect/common/api/HaSyncCallBack;Lo0o0000o/oo000o;)V
    .registers 7

    const-string v2, "HaBridge"

    move-object v0, v2

    const-string v2, "start sync ha oaid"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {p2}, Lo0o0000o/oo000o;->OooO0o()Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, Lcom/huawei/agconnect/credential/obs/av;

    const/4 v3, 0x4

    new-instance v0, Lcom/huawei/agconnect/common/api/HaBridge$1;

    const/4 v3, 0x4

    invoke-direct {v0, p0, p1}, Lcom/huawei/agconnect/common/api/HaBridge$1;-><init>(Lcom/huawei/agconnect/common/api/HaBridge;Lcom/huawei/agconnect/common/api/HaSyncCallBack;)V

    const/4 v3, 0x4

    invoke-interface {p2, v0}, Lcom/huawei/agconnect/credential/obs/av;->syncOaid(Lcom/huawei/agconnect/credential/obs/at;)V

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
.end method


# virtual methods
.method public getUserProfiles(Z)Lo0o0000o/oo000o;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Lo0o0000o/o00oO0o;

    const/4 v8, 0x5

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    invoke-direct {v5}, Lcom/huawei/agconnect/common/api/HaBridge;->initHaInMain()Lo0o0000o/oo000o;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Lcom/huawei/agconnect/common/api/OooO0O0;

    const/4 v7, 0x7

    invoke-direct {v2, v0, p1}, Lcom/huawei/agconnect/common/api/OooO0O0;-><init>(Ljava/lang/Object;Z)V

    move-object p1, v1

    check-cast p1, Lo0o000/o0OoOo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v7, 0x4

    iget-object v3, v3, Lo0o0000o/o0ooOOo;->OooO0OO:Lo00OOOOo/OooO00o;

    const/4 v7, 0x1

    new-instance v4, Lo0o000/o000oOoO;

    invoke-direct {v4, v3, v2}, Lo0o000/o000oOoO;-><init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00O0O;)V

    const/4 v8, 0x3

    invoke-virtual {p1, v4}, Lo0o000/o0OoOo0;->OooO0oo(Lo0o000/o000oOoO;)V

    const/4 v8, 0x2

    new-instance p1, Lcom/huawei/agconnect/common/api/OooO0OO;

    const/4 v7, 0x1

    invoke-direct {p1, v0}, Lcom/huawei/agconnect/common/api/OooO0OO;-><init>(Lo0o0000o/o00oO0o;)V

    const/4 v8, 0x2

    invoke-virtual {v1, p1}, Lo0o0000o/oo000o;->OooO0O0(Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    iget-object p1, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v7, 0x5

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
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)Lo0o0000o/oo000o;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v6, 0x3

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v6, 0x6

    invoke-direct {v4}, Lcom/huawei/agconnect/common/api/HaBridge;->initHaInMain()Lo0o0000o/oo000o;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lcom/huawei/agconnect/common/api/OooO00o;

    const/4 v6, 0x4

    const/4 v3, 0x1

    const/4 v6, 0x4

    invoke-direct {v2, v3, p1, p2}, Lcom/huawei/agconnect/common/api/OooO00o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    check-cast v1, Lo0o000/o0OoOo0;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v6, 0x5

    iget-object p1, p1, Lo0o0000o/o0ooOOo;->OooO0OO:Lo00OOOOo/OooO00o;

    const/4 v6, 0x5

    new-instance p2, Lo0o000/o000oOoO;

    const/4 v6, 0x1

    invoke-direct {p2, p1, v2}, Lo0o000/o000oOoO;-><init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00O0O;)V

    const/4 v6, 0x3

    invoke-virtual {v1, p2}, Lo0o000/o0OoOo0;->OooO0oo(Lo0o000/o000oOoO;)V

    const/4 v6, 0x5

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

.method public onReport()Lo0o0000o/oo000o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v7, 0x1

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v7, 0x3

    invoke-direct {v5}, Lcom/huawei/agconnect/common/api/HaBridge;->initHaInMain()Lo0o0000o/oo000o;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Lcom/google/android/recaptcha/internal/OooO00o;

    const/4 v7, 0x7

    const/16 v7, 0x16

    move v3, v7

    invoke-direct {v2, v3}, Lcom/google/android/recaptcha/internal/OooO00o;-><init>(I)V

    const/4 v7, 0x3

    check-cast v1, Lo0o000/o0OoOo0;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v7, 0x1

    iget-object v3, v3, Lo0o0000o/o0ooOOo;->OooO0OO:Lo00OOOOo/OooO00o;

    const/4 v7, 0x2

    new-instance v4, Lo0o000/o000oOoO;

    const/4 v7, 0x5

    invoke-direct {v4, v3, v2}, Lo0o000/o000oOoO;-><init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00O0O;)V

    const/4 v7, 0x3

    invoke-virtual {v1, v4}, Lo0o000/o0OoOo0;->OooO0oo(Lo0o000/o000oOoO;)V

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
.end method

.method public syncOAID(Lcom/huawei/agconnect/common/api/HaSyncCallBack;)Lo0o0000o/oo000o;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/agconnect/common/api/HaSyncCallBack;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v5, 0x1

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v5, 0x2

    invoke-direct {p0}, Lcom/huawei/agconnect/common/api/HaBridge;->initHaInMain()Lo0o0000o/oo000o;

    move-result-object v1

    new-instance v2, Lcom/huawei/agconnect/common/api/OooO00o;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {v2, v3, p0, p1}, Lcom/huawei/agconnect/common/api/OooO00o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    check-cast v1, Lo0o000/o0OoOo0;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    iget-object p1, p1, Lo0o0000o/o0ooOOo;->OooO0OO:Lo00OOOOo/OooO00o;

    const/4 v5, 0x7

    new-instance v3, Lo0o000/o000oOoO;

    const/4 v5, 0x5

    invoke-direct {v3, p1, v2}, Lo0o000/o000oOoO;-><init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00O0O;)V

    const/4 v5, 0x3

    invoke-virtual {v1, v3}, Lo0o000/o0OoOo0;->OooO0oo(Lo0o000/o000oOoO;)V

    const/4 v5, 0x5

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
