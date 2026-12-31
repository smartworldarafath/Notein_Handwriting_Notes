.class public Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;
.super Lcom/huawei/hms/common/HuaweiApi;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/HuaweiApi<",
        "Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;",
        ">;",
        "Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;"
    }
.end annotation


# static fields
.field private static final HUAWEI_ID_AUTH_API:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;",
            ">;"
        }
    .end annotation
.end field

.field protected static final TAG:Ljava/lang/String; = "[HUAWEIIDSDK]HuaweiIdAuthService"


# instance fields
.field private mAccountName:Ljava/lang/String;

.field private mFromRequestToken:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/api/Api;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "HuaweiID.API"

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->HUAWEI_ID_AUTH_API:Lcom/huawei/hms/api/Api;

    const/4 v3, 0x3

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

.method public constructor <init>(Landroid/app/Activity;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;I)V
    .registers 14

    sget-object v2, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->HUAWEI_ID_AUTH_API:Lcom/huawei/hms/api/Api;

    const/4 v9, 0x6

    new-instance v4, Lcom/huawei/hms/hwid/v;

    const/4 v8, 0x7

    invoke-direct {v4}, Lcom/huawei/hms/hwid/v;-><init>()V

    const/4 v8, 0x7

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V

    const/4 v9, 0x3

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

.method public constructor <init>(Landroid/app/Activity;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;Ljava/lang/String;I)V
    .registers 13

    sget-object v2, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->HUAWEI_ID_AUTH_API:Lcom/huawei/hms/api/Api;

    const/4 v7, 0x7

    new-instance v4, Lcom/huawei/hms/hwid/v;

    const/4 v7, 0x4

    invoke-direct {v4}, Lcom/huawei/hms/hwid/v;-><init>()V

    const/4 v7, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V

    const/4 v7, 0x3

    iput-object p3, v0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->mAccountName:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v6, 0x1

    move p1, v6

    iput-boolean p1, v0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->mFromRequestToken:Z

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

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;I)V
    .registers 14

    sget-object v2, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->HUAWEI_ID_AUTH_API:Lcom/huawei/hms/api/Api;

    const/4 v7, 0x5

    new-instance v4, Lcom/huawei/hms/hwid/v;

    const/4 v9, 0x1

    invoke-direct {v4}, Lcom/huawei/hms/hwid/v;-><init>()V

    const/4 v9, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V

    const/4 v9, 0x1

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

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;Ljava/lang/String;I)V
    .registers 14

    sget-object v2, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->HUAWEI_ID_AUTH_API:Lcom/huawei/hms/api/Api;

    new-instance v4, Lcom/huawei/hms/hwid/v;

    const/4 v8, 0x6

    invoke-direct {v4}, Lcom/huawei/hms/hwid/v;-><init>()V

    const/4 v7, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V

    const/4 v7, 0x7

    iput-object p3, v0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->mAccountName:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v6, 0x1

    move p1, v6

    iput-boolean p1, v0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->mFromRequestToken:Z

    const/4 v7, 0x7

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

.method private setSignInParams(Ljava/lang/String;)Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;
    .registers 9

    move-object v4, p0

    const-string v6, "[HUAWEIIDSDK]HuaweiIdAuthService"

    move-object v0, v6

    invoke-virtual {v4}, Lcom/huawei/hms/common/HuaweiApi;->getOption()Lcom/huawei/hms/api/Api$ApiOptions;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    const/4 v6, 0x7

    const/4 v2, 0x1

    const/4 v6, 0x7

    :try_start_e
    const/4 v6, 0x4

    new-instance v3, Lorg/json/JSONObject;

    const/4 v6, 0x2

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_15} :catch_28

    :try_start_15
    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;->clone()Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    move-result-object v6

    move-object v0, v6
    :try_end_1b
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_15 .. :try_end_1b} :catch_20

    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;->setSignInParams(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-object v0

    :catch_20
    const-string v6, "CloneNotSupportedException"

    move-object p1, v6

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x4

    return-object v1

    :catch_28
    const-string p1, "JSONException"

    const/4 v6, 0x4

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public cancelAuthorization()Lo0o0000o/oo000o;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v5, p0

    const-string v8, "[HUAWEIIDSDK]HuaweiIdAuthService"

    move-object v0, v8

    const-string v7, "cancelAuthorization"

    move-object v1, v7

    const/4 v8, 0x1

    move v2, v8

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x1

    new-instance v0, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

    const/4 v8, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {v5}, Lcom/huawei/hms/common/HuaweiApi;->getOption()Lcom/huawei/hms/api/Api$ApiOptions;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->setHuaweiIdAuthParams(Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)V

    :try_start_1f
    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->toJson()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v5}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v1, v8

    const-string v8, "hwid.revokeAccess"

    move-object v3, v8

    const v4, 0x399a2ac

    const/4 v7, 0x4

    invoke-static {v1, v3, v4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v3, Lcom/huawei/hms/hwid/z;

    const/4 v8, 0x2

    const-string v7, "hwid.revokeAccess"

    move-object v4, v7

    invoke-direct {v3, v4, v0, v1}, Lcom/huawei/hms/hwid/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v8

    move-object v0, v8
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_44} :catch_45

    return-object v0

    :catch_45
    const-string v7, "[HUAWEIIDSDK]HuaweiIdAuthService"

    move-object v0, v7

    const-string v7, "JSONException, errorcode is:2015"

    move-object v1, v7

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x5

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v8, 0x5

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v7, 0x4

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    const/4 v8, 0x2

    const/16 v3, 0x7df

    const/4 v7, 0x5

    invoke-direct {v1, v3}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v7, 0x3

    new-instance v3, Lcom/huawei/hms/common/ApiException;

    const/4 v8, 0x4

    invoke-direct {v3, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v8, 0x4

    iget-object v1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x3

    monitor-enter v1

    :try_start_6b
    const/4 v7, 0x4

    iget-boolean v4, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v7, 0x7

    if-eqz v4, :cond_77

    const/4 v7, 0x1

    :goto_72
    monitor-exit v1

    const/4 v8, 0x5

    goto :goto_8a

    :catchall_75
    move-exception v0

    goto :goto_8b

    :cond_77
    const/4 v7, 0x3

    iput-boolean v2, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v8, 0x4

    iput-object v3, v0, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v7, 0x1

    iget-object v2, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x2

    invoke-virtual {v0}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v8, 0x3

    goto :goto_72

    :goto_8a
    return-object v0

    :goto_8b
    monitor-exit v1
    :try_end_8c
    .catchall {:try_start_6b .. :try_end_8c} :catchall_75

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
.end method

.method public getApiLevel()I
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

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

.method public getSignInIntent()Landroid/content/Intent;
    .registers 5

    move-object v1, p0

    const-string v3, ""

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->getSignInIntent(Ljava/lang/String;)Landroid/content/Intent;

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
.end method

.method public getSignInIntent(Ljava/lang/String;)Landroid/content/Intent;
    .registers 8

    const-string v3, "getSignInIntent"

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    const-string v3, "[HUAWEIIDSDK]HuaweiIdAuthService"

    move-object v2, v3

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->setSignInParams(Ljava/lang/String;)Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi;->getSubAppID()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/hwid/x;->a(Landroid/content/Context;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public signOut()Lo0o0000o/oo000o;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v4, p0

    const-string v6, "signOut"

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    const-string v6, "[HUAWEIIDSDK]HuaweiIdAuthService"

    move-object v2, v6

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/hwid/x;->a()V

    const/4 v6, 0x1

    new-instance v0, Lcom/huawei/hms/support/api/entity/hwid/SignOutReq;

    const/4 v6, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/hwid/SignOutReq;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v4}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    const v2, 0x399a2ac

    const/4 v6, 0x2

    const-string v6, "hwid.signout"

    move-object v3, v6

    invoke-static {v1, v3, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lcom/huawei/hms/hwid/ad;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/hwid/SignOutReq;->toJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v2, v3, v0, v1}, Lcom/huawei/hms/hwid/ad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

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

    nop

    nop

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

.method public silentSignIn()Lo0o0000o/oo000o;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v1, p0

    const-string v0, ""

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->silentSignIn(Ljava/lang/String;)Lo0o0000o/oo000o;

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
.end method

.method public silentSignIn(Ljava/lang/String;)Lo0o0000o/oo000o;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    const-string v0, "[HUAWEIIDSDK]HuaweiIdAuthService"

    const/4 v5, 0x2

    const-string v4, "silentSignIn"

    move-object v1, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x7

    new-instance v0, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

    const/4 v5, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;-><init>()V

    const/4 v5, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->setSignInParams(Ljava/lang/String;)Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->setHuaweiIdAuthParams(Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)V

    const/4 v5, 0x3

    iget-boolean p1, p0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->mFromRequestToken:Z

    const/4 v5, 0x4

    if-eqz p1, :cond_2f

    new-instance v1, Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;

    const/4 v5, 0x1

    iget-object v3, p0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->mAccountName:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-direct {v1, v3, p1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;-><init>(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->setHuaweiIdGetTokenOptions(Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;)V

    const/4 v5, 0x3

    :cond_2f
    const/4 v5, 0x2

    :try_start_30
    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->toJson()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    const-string v4, "hwid.silentSignIn"

    move-object v1, v4

    const v3, 0x399a2ac

    const/4 v5, 0x5

    invoke-static {v0, v1, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-boolean v1, p0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;->mFromRequestToken:Z

    const/4 v5, 0x2

    if-eqz v1, :cond_5c

    new-instance v1, Lcom/huawei/hms/hwid/ab;

    const/4 v5, 0x2

    const-string v4, "hwid.silentSignIn"

    move-object v3, v4

    invoke-direct {v1, v3, p1, v0}, Lcom/huawei/hms/hwid/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_5c
    const/4 v5, 0x7

    new-instance v1, Lcom/huawei/hms/hwid/ac;

    const-string v4, "hwid.silentSignIn"

    move-object v3, v4

    invoke-direct {v1, v3, p1, v0}, Lcom/huawei/hms/hwid/ac;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v4

    move-object p1, v4
    :try_end_6b
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_6b} :catch_6c

    return-object p1

    :catch_6c
    const-string p1, "[HUAWEIIDSDK]HuaweiIdAuthService"

    const/4 v5, 0x2

    const-string v4, "JSONException, errorcode is:2015"

    move-object v0, v4

    invoke-static {p1, v0, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x2

    new-instance p1, Lo0o000/o0OoOo0;

    invoke-direct {p1}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v5, 0x1

    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x2

    const/16 v4, 0x7df

    move v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v5, 0x7

    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x2

    invoke-direct {v1, v0}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x7

    iget-object v0, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_91
    const/4 v5, 0x6

    iget-boolean v3, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v5, 0x5

    if-eqz v3, :cond_9d

    const/4 v5, 0x2

    :goto_98
    monitor-exit v0

    const/4 v5, 0x4

    goto :goto_b0

    :catchall_9b
    move-exception p1

    goto :goto_b1

    :cond_9d
    const/4 v5, 0x4

    iput-boolean v2, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v5, 0x1

    iput-object v1, p1, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v5, 0x7

    iget-object v1, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v5, 0x6

    invoke-virtual {p1}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v5, 0x1

    goto :goto_98

    :goto_b0
    return-object p1

    :goto_b1
    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_91 .. :try_end_b2} :catchall_9b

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
