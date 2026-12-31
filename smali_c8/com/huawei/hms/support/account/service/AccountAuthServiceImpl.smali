.class public Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;
.super Lcom/huawei/hms/common/HuaweiApi;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/support/account/service/AccountAuthService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/HuaweiApi<",
        "Lcom/huawei/hms/support/account/request/AccountAuthParams;",
        ">;",
        "Lcom/huawei/hms/support/account/service/AccountAuthService;"
    }
.end annotation


# static fields
.field private static final ACCOUNT_AUTH_API:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/support/account/request/AccountAuthParams;",
            ">;"
        }
    .end annotation
.end field

.field private static final ONE_WEEK_MILLISECOND:Ljava/lang/Long;

.field protected static final TAG:Ljava/lang/String; = "[ACCOUNT]AccountAuthServiceImpl"


# instance fields
.field private mAccountName:Ljava/lang/String;

.field private mFromRequestToken:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/hms/api/Api;

    const-string v2, "Obfuscation by YRF"

    const-string v2, "AuthAccount.API"

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->ACCOUNT_AUTH_API:Lcom/huawei/hms/api/Api;

    const/4 v2, 0x7

    const-wide/32 v0, 0x240c8400

    const/4 v2, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->ONE_WEEK_MILLISECOND:Ljava/lang/Long;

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
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/huawei/hms/support/account/request/AccountAuthParams;I)V
    .registers 11

    sget-object v2, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->ACCOUNT_AUTH_API:Lcom/huawei/hms/api/Api;

    new-instance v4, Lcom/huawei/hms/hwid/d;

    const/4 v6, 0x2

    invoke-direct {v4}, Lcom/huawei/hms/hwid/d;-><init>()V

    const/4 v6, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V

    const/4 v6, 0x7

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

.method public constructor <init>(Landroid/app/Activity;Lcom/huawei/hms/support/account/request/AccountAuthParams;Ljava/lang/String;I)V
    .registers 13

    sget-object v2, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->ACCOUNT_AUTH_API:Lcom/huawei/hms/api/Api;

    new-instance v4, Lcom/huawei/hms/hwid/d;

    const/4 v7, 0x5

    invoke-direct {v4}, Lcom/huawei/hms/hwid/d;-><init>()V

    const/4 v7, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V

    const/4 v7, 0x6

    iput-object p3, v0, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->mAccountName:Ljava/lang/String;

    const/4 v6, 0x1

    move p1, v6

    iput-boolean p1, v0, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->mFromRequestToken:Z

    const/4 v7, 0x3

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

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;I)V
    .registers 13

    sget-object v2, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->ACCOUNT_AUTH_API:Lcom/huawei/hms/api/Api;

    const/4 v7, 0x6

    new-instance v4, Lcom/huawei/hms/hwid/d;

    const/4 v8, 0x5

    invoke-direct {v4}, Lcom/huawei/hms/hwid/d;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V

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
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;Ljava/lang/String;I)V
    .registers 12

    sget-object v2, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->ACCOUNT_AUTH_API:Lcom/huawei/hms/api/Api;

    const/4 v6, 0x1

    new-instance v4, Lcom/huawei/hms/hwid/d;

    const/4 v6, 0x5

    invoke-direct {v4}, Lcom/huawei/hms/hwid/d;-><init>()V

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V

    const/4 v6, 0x7

    iput-object p3, v0, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->mAccountName:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 p1, 0x1

    const/4 v6, 0x5

    iput-boolean p1, v0, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->mFromRequestToken:Z

    const/4 v6, 0x6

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

.method private checkIdTokenSignAlg(Lcom/huawei/hms/support/account/request/AccountAuthParams;)Z
    .registers 9

    move-object v4, p0

    const-string v6, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v0, v6

    const-string v6, "checkIdTokenSignAlg"

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    if-nez p1, :cond_1a

    const/4 v6, 0x3

    const-string v6, "accountAuthParams is null"

    move-object p1, v6

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x7

    return v1

    :cond_1a
    invoke-virtual {p1}, Lcom/huawei/hms/support/account/request/AccountAuthParams;->getSignInParams()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    :try_start_1f
    const/4 v6, 0x4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    const-string v6, "idTokenSignAlg"

    move-object p1, v6

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    move p1, v6
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_2e} :catch_3a

    if-eq p1, v2, :cond_38

    const/4 v6, 0x6

    const/4 v6, 0x2

    move v0, v6

    if-ne p1, v0, :cond_37

    const/4 v6, 0x7

    goto :goto_39

    :cond_37
    return v1

    :cond_38
    const/4 v6, 0x3

    :goto_39
    return v2

    :catch_3a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "JSONException:"

    const/4 v6, 0x5

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x2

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
.end method

.method private doWriteGetAssistToken(Lcom/huawei/hms/support/api/entity/account/GetAssistTokenRequest;)Lo0o0000o/oo000o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/account/GetAssistTokenRequest;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x6

    const-string v6, "hwid.getAssistToken"

    move-object v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/entity/account/GetAssistTokenRequest;->toJson()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v4}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    const v2, 0x399a2ac

    const/4 v6, 0x2

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lcom/huawei/hms/hwid/p;

    const/4 v6, 0x4

    invoke-direct {v2, v0, p1, v1}, Lcom/huawei/hms/hwid/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v2}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v6

    move-object p1, v6
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_24} :catch_25

    return-object p1

    :catch_25
    const-string v6, "[ACCOUNT]AccountAuthServiceImpl"

    move-object p1, v6

    const-string v6, "JSONException\uff0c errorcode is:2015"

    move-object v0, v6

    const/4 v1, 0x1

    const/4 v6, 0x6

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x3

    new-instance p1, Lo0o000/o0OoOo0;

    const/4 v6, 0x6

    invoke-direct {p1}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v6, 0x5

    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    const/4 v6, 0x5

    const/16 v6, 0x7df

    move v2, v6

    invoke-direct {v0, v2}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v6, 0x6

    new-instance v2, Lcom/huawei/hms/common/ApiException;

    const/4 v6, 0x4

    invoke-direct {v2, v0}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v6, 0x7

    iget-object v0, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x2

    monitor-enter v0

    :try_start_4d
    const/4 v6, 0x6

    iget-boolean v3, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v6, 0x5

    if-eqz v3, :cond_58

    const/4 v6, 0x6

    :goto_54
    monitor-exit v0

    goto :goto_6b

    :catchall_56
    move-exception p1

    goto :goto_6c

    :cond_58
    const/4 v6, 0x7

    iput-boolean v1, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v6, 0x7

    iput-object v2, p1, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v6, 0x6

    iget-object v1, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v6, 0x2

    invoke-virtual {p1}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v6, 0x4

    goto :goto_54

    :goto_6b
    return-object p1

    :goto_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_4d .. :try_end_6d} :catchall_56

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private stringToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 10

    move-object v4, p0

    const-string v7, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    const/4 v2, 0x0

    :try_start_7
    const/4 v7, 0x6

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    move-object p1, v6

    array-length v3, p1

    invoke-static {p1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v7

    move-object p1, v7
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_13} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_13} :catch_14

    return-object p1

    :catch_14
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v6, "stringToBitmap Exception is "

    move-object v2, v6

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x3

    goto :goto_33

    :catch_2c
    const-string v7, "out of memory error "

    move-object p1, v7

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x5

    :goto_33
    const/4 v7, 0x0

    move p1, v7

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
.end method


# virtual methods
.method public cancelAuthorization()Lo0o0000o/oo000o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v5, p0

    const-string v7, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v0, v7

    const-string v7, "cancelAuthorization"

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x6

    new-instance v0, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    const/4 v7, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {v5}, Lcom/huawei/hms/common/HuaweiApi;->getOption()Lcom/huawei/hms/api/Api$ApiOptions;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/huawei/hms/support/account/request/AccountAuthParams;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->setAccountAuthParams(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    const/4 v7, 0x3

    :try_start_20
    const/4 v7, 0x3

    const-string v7, "account.revokeAccess"

    move-object v1, v7

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->toJson()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v5}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x399a2ac

    const/4 v7, 0x2

    invoke-static {v3, v1, v4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    new-instance v4, Lcom/huawei/hms/hwid/h;

    const/4 v7, 0x7

    invoke-direct {v4, v1, v0, v3}, Lcom/huawei/hms/hwid/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v5, v4}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v7

    move-object v0, v7
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_42} :catch_43

    return-object v0

    :catch_43
    const-string v7, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v0, v7

    const-string v1, "JSONException, errorcode is:2015"

    const/4 v7, 0x5

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x3

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v7, 0x1

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v7, 0x4

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    const/4 v7, 0x2

    const/16 v7, 0x7df

    move v3, v7

    invoke-direct {v1, v3}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v7, 0x6

    new-instance v3, Lcom/huawei/hms/common/ApiException;

    const/4 v7, 0x5

    invoke-direct {v3, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v7, 0x3

    iget-object v1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x1

    monitor-enter v1

    :try_start_69
    const/4 v7, 0x1

    iget-boolean v4, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v7, 0x6

    if-eqz v4, :cond_75

    const/4 v7, 0x2

    :goto_70
    monitor-exit v1

    const/4 v7, 0x5

    goto :goto_87

    :catchall_73
    move-exception v0

    goto :goto_88

    :cond_75
    const/4 v7, 0x7

    iput-boolean v2, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v7, 0x4

    iput-object v3, v0, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v7, 0x1

    iget-object v2, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x5

    invoke-virtual {v0}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v7, 0x2

    goto :goto_70

    :goto_87
    return-object v0

    :goto_88
    monitor-exit v1
    :try_end_89
    .catchall {:try_start_69 .. :try_end_89} :catchall_73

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
.end method

.method public getApiLevel()I
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/common/HuaweiApi;->getOption()Lcom/huawei/hms/api/Api$ApiOptions;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/hms/support/account/request/AccountAuthParams;

    const/4 v7, 0x7

    const/4 v1, 0x1

    const/4 v7, 0x4

    if-eqz v0, :cond_54

    const/4 v6, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/support/feature/request/AbstractAuthParams;->getPermissionInfos()Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_54

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v2, v7

    if-eqz v2, :cond_54

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_54

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;->getPermission()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_22

    const/4 v7, 0x3

    const-string v6, "https://www.huawei.com/auth/account/carrierid"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_22

    const/4 v6, 0x1

    const-string v6, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v0, v6

    const-string v7, "permissioninfos contain carrierId and silentSignIn setApiLevel is 13"

    move-object v2, v7

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x2

    const/16 v7, 0xd

    move v0, v7

    return v0

    :cond_54
    const/4 v7, 0x1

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
.end method

.method public getAssistToken(Lcom/huawei/hms/support/api/entity/account/GetAssistTokenRequest;)Lo0o0000o/oo000o;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/account/GetAssistTokenRequest;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    const-string v3, "getAssistToken"

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    const-string v3, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v2, v3

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->doWriteGetAssistToken(Lcom/huawei/hms/support/api/entity/account/GetAssistTokenRequest;)Lo0o0000o/oo000o;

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
.end method

.method public getChannel()Lo0o0000o/oo000o;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    const-string v0, "[ACCOUNT]AccountAuthServiceImpl"

    const-string v1, "getChannel"

    const/4 v2, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi;->getOption()Lcom/huawei/hms/api/Api$ApiOptions;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/support/account/request/AccountAuthParams;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->setAccountAuthParams(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    const-string v1, "account.getChannel"

    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "ACCOUNT_CHANNEL_CACHE"

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "icon"

    const-string v7, ""

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "desc"

    const-string v8, ""

    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cache_time"

    const-wide/16 v9, 0x0

    invoke-interface {v4, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, Lcom/huawei/hms/hwid/ao;->a()J

    move-result-wide v13

    cmp-long v4, v11, v9

    if-eqz v4, :cond_7d

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7d

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7d

    sub-long/2addr v13, v11

    sget-object v4, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->ONE_WEEK_MILLISECOND:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v13, v8

    if-gez v4, :cond_7d

    invoke-direct {p0, v6}, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->stringToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/support/account/result/AccountIcon;

    invoke-direct {v1, v7, v0}, Lcom/huawei/hms/support/account/result/AccountIcon;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    new-instance v0, Lo0o0000o/o00oO0o;

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    invoke-virtual {v0, v1}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    invoke-direct {v1, v5}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    new-instance v2, Lcom/huawei/hms/common/ApiException;

    invoke-direct {v2, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-virtual {v0, v2}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    iget-object v0, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    return-object v0

    :cond_7d
    :try_start_7d
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x399a2ac

    invoke-static {v4, v1, v5}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/huawei/hms/hwid/i;

    invoke-direct {v5, v1, v0, v4, v3}, Lcom/huawei/hms/hwid/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0, v5}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v0
    :try_end_95
    .catch Lorg/json/JSONException; {:try_start_7d .. :try_end_95} :catch_96

    return-object v0

    :catch_96
    const-string v0, "[ACCOUNT]AccountAuthServiceImpl"

    const-string v1, "JSONException, errorcode is:2015"

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lo0o000/o0OoOo0;

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    const/16 v3, 0x79d9

    const/16 v3, 0x7df

    invoke-direct {v1, v3}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    new-instance v3, Lcom/huawei/hms/common/ApiException;

    invoke-direct {v3, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    iget-object v1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b3
    iget-boolean v4, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    if-eqz v4, :cond_bb

    :goto_b7
    monitor-exit v1

    goto :goto_c8

    :catchall_b9
    move-exception v0

    goto :goto_c9

    :cond_bb
    iput-boolean v2, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    iput-object v3, v0, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    iget-object v2, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {v0}, Lo0o000/o0OoOo0;->OooO()V

    goto :goto_b7

    :goto_c8
    return-object v0

    :goto_c9
    monitor-exit v1
    :try_end_ca
    .catchall {:try_start_b3 .. :try_end_ca} :catchall_b9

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

    nop

    nop

    nop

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

.method public getIndependentSignInIntent(Ljava/lang/String;)Landroid/content/Intent;
    .registers 9

    move-object v3, p0

    const-string v5, "getIndependentSignInIntent"

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getOption()Lcom/huawei/hms/api/Api$ApiOptions;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/support/account/request/AccountAuthParams;

    const/4 v5, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getSubAppID()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v0, v1, v2, p1}, Lcom/huawei/hms/hwid/f;->a(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getSignInIntent()Landroid/content/Intent;
    .registers 7

    move-object v3, p0

    const-string v5, "getSignInIntent"

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getOption()Lcom/huawei/hms/api/Api$ApiOptions;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/support/account/request/AccountAuthParams;

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getSubAppID()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/f;->a(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;Ljava/lang/String;)Landroid/content/Intent;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public logout()Lo0o0000o/oo000o;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v5, p0

    const-string v7, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v0, v7

    const-string v7, "logout"

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x3

    new-instance v0, Lcom/huawei/hms/support/api/entity/account/AccountLogoutRequest;

    const/4 v8, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/account/AccountLogoutRequest;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {v5}, Lcom/huawei/hms/common/HuaweiApi;->getOption()Lcom/huawei/hms/api/Api$ApiOptions;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/huawei/hms/support/account/request/AccountAuthParams;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->setAccountAuthParams(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    const/4 v8, 0x7

    const-string v7, "hwid.logout"

    move-object v1, v7

    :try_start_23
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->toJson()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v5}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v3, v8

    const v4, 0x399a2ac

    const/4 v8, 0x5

    invoke-static {v3, v1, v4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/huawei/hms/hwid/j;

    const/4 v7, 0x1

    invoke-direct {v4, v1, v0, v3}, Lcom/huawei/hms/hwid/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v5, v4}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v7

    move-object v0, v7
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_41} :catch_42

    return-object v0

    :catch_42
    const-string v8, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v0, v8

    const-string v8, "JSONException, errorcode is:2015"

    move-object v1, v8

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v8, 0x7

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v8, 0x5

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    const/4 v7, 0x1

    const/16 v7, 0x7df

    move v3, v7

    invoke-direct {v1, v3}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v8, 0x2

    new-instance v3, Lcom/huawei/hms/common/ApiException;

    const/4 v8, 0x5

    invoke-direct {v3, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v8, 0x3

    iget-object v1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x5

    monitor-enter v1

    :try_start_67
    const/4 v7, 0x4

    iget-boolean v4, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v7, 0x6

    if-eqz v4, :cond_73

    const/4 v7, 0x6

    :goto_6e
    monitor-exit v1

    const/4 v7, 0x3

    goto :goto_86

    :catchall_71
    move-exception v0

    goto :goto_87

    :cond_73
    const/4 v7, 0x5

    iput-boolean v2, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v7, 0x6

    iput-object v3, v0, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v8, 0x3

    iget-object v2, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v8, 0x1

    invoke-virtual {v0}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v8, 0x6

    goto :goto_6e

    :goto_86
    return-object v0

    :goto_87
    monitor-exit v1
    :try_end_88
    .catchall {:try_start_67 .. :try_end_88} :catchall_71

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
.end method

.method public signOut()Lo0o0000o/oo000o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v4, p0

    const-string v6, "signOut"

    move-object v0, v6

    const/4 v7, 0x1

    move v1, v7

    const-string v6, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v2, v6

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/huawei/hms/hwid/f;->a()V

    const/4 v7, 0x1

    new-instance v0, Lcom/huawei/hms/support/api/entity/account/AccountSignOutReq;

    const/4 v6, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignOutReq;-><init>()V

    invoke-virtual {v4}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v1, v7

    const-string v7, "hwid.signout"

    move-object v2, v7

    const v3, 0x399a2ac

    const/4 v7, 0x7

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Lcom/huawei/hms/hwid/n;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignOutReq;->toJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v3, "account.signout"

    const/4 v6, 0x4

    invoke-direct {v2, v3, v0, v1}, Lcom/huawei/hms/hwid/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v4, v2}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v7

    move-object v0, v7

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
.end method

.method public silentSignIn()Lo0o0000o/oo000o;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v6, p0

    const-string v0, "[ACCOUNT]AccountAuthServiceImpl"

    const/4 v9, 0x4

    const-string v9, "silentSignIn"

    move-object v1, v9

    const/4 v9, 0x1

    move v2, v9

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x4

    new-instance v0, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {v6}, Lcom/huawei/hms/common/HuaweiApi;->getOption()Lcom/huawei/hms/api/Api$ApiOptions;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/huawei/hms/support/account/request/AccountAuthParams;

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->setAccountAuthParams(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    const/4 v8, 0x5

    iget-boolean v3, v6, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->mFromRequestToken:Z

    const/4 v8, 0x7

    if-eqz v3, :cond_32

    const/4 v8, 0x7

    new-instance v4, Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;

    const/4 v8, 0x1

    iget-object v5, v6, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->mAccountName:Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;-><init>(Ljava/lang/String;Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v4}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->setAccountGetTokenOptions(Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;)V

    const/4 v8, 0x5

    :cond_32
    const/4 v8, 0x3

    invoke-direct {v6, v1}, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->checkIdTokenSignAlg(Lcom/huawei/hms/support/account/request/AccountAuthParams;)Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_85

    const/4 v8, 0x7

    const-string v8, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v0, v8

    const-string v9, "idTokenSignAlg is invalid"

    move-object v1, v9

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x2

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v9, 0x3

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v8, 0x6

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    const/4 v8, 0x7

    const/16 v9, 0x7d3

    move v3, v9

    const-string v8, "idTokenSignAlg is invalid"

    move-object v4, v8

    invoke-direct {v1, v3, v4}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x1

    new-instance v3, Lcom/huawei/hms/common/ApiException;

    const/4 v9, 0x7

    invoke-direct {v3, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v9, 0x5

    iget-object v1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v9, 0x2

    monitor-enter v1

    :try_start_64
    const/4 v9, 0x1

    iget-boolean v4, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v8, 0x3

    if-eqz v4, :cond_70

    const/4 v8, 0x7

    :goto_6b
    monitor-exit v1

    const/4 v8, 0x5

    return-object v0

    :catchall_6e
    move-exception v0

    goto :goto_82

    :cond_70
    iput-boolean v2, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v9, 0x7

    iput-object v3, v0, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v9, 0x3

    iget-object v2, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v9, 0x7

    invoke-virtual {v0}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v8, 0x1

    goto :goto_6b

    :goto_82
    monitor-exit v1
    :try_end_83
    .catchall {:try_start_64 .. :try_end_83} :catchall_6e

    throw v0

    nop

    :cond_85
    const/4 v8, 0x4

    const-string v8, "account.silentSignIn"

    move-object v1, v8

    :try_start_89
    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->toJson()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v6}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v3, v9

    const v4, 0x399a2ac

    const/4 v8, 0x1

    invoke-static {v3, v1, v4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    iget-boolean v4, v6, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;->mFromRequestToken:Z

    const/4 v8, 0x1

    if-eqz v4, :cond_b0

    const/4 v9, 0x7

    new-instance v4, Lcom/huawei/hms/hwid/l;

    const/4 v9, 0x5

    invoke-direct {v4, v1, v0, v3}, Lcom/huawei/hms/hwid/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v6, v4}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v8

    move-object v0, v8

    return-object v0

    :cond_b0
    const/4 v8, 0x6

    new-instance v4, Lcom/huawei/hms/hwid/m;

    const/4 v9, 0x2

    invoke-direct {v4, v1, v0, v3}, Lcom/huawei/hms/hwid/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v6, v4}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v8

    move-object v0, v8
    :try_end_bd
    .catch Lorg/json/JSONException; {:try_start_89 .. :try_end_bd} :catch_be

    return-object v0

    :catch_be
    const-string v9, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v0, v9

    const-string v9, "JSONException, errorcode is:2015"

    move-object v1, v9

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x6

    new-instance v0, Lo0o000/o0OoOo0;

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    const/4 v8, 0x2

    const/16 v9, 0x7df

    move v3, v9

    invoke-direct {v1, v3}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v8, 0x3

    new-instance v3, Lcom/huawei/hms/common/ApiException;

    const/4 v9, 0x7

    invoke-direct {v3, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v8, 0x5

    iget-object v1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e1
    const/4 v8, 0x5

    iget-boolean v4, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    if-eqz v4, :cond_ec

    const/4 v9, 0x5

    :goto_e7
    monitor-exit v1

    const/4 v8, 0x1

    goto :goto_ff

    :catchall_ea
    move-exception v0

    goto :goto_100

    :cond_ec
    const/4 v8, 0x4

    iput-boolean v2, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v9, 0x2

    iput-object v3, v0, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v8, 0x1

    iget-object v2, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v9, 0x1

    invoke-virtual {v0}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v8, 0x6

    goto :goto_e7

    :goto_ff
    return-object v0

    :goto_100
    monitor-exit v1
    :try_end_101
    .catchall {:try_start_e1 .. :try_end_101} :catchall_ea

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
.end method

.method public startAssistLogin(Ljava/lang/String;)Lo0o0000o/oo000o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v4, p0

    const-string v6, "[ACCOUNT]AccountAuthServiceImpl"

    move-object v0, v6

    const-string v1, "startAssistLogin"

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x2

    new-instance v0, Lcom/huawei/hms/support/api/entity/account/AccountStartAssistLoginRequest;

    const/4 v6, 0x5

    invoke-direct {v0, p1}, Lcom/huawei/hms/support/api/entity/account/AccountStartAssistLoginRequest;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    :try_start_14
    const/4 v6, 0x3

    const-string p1, "hwid.startAssistLogin"

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/account/AccountStartAssistLoginRequest;->toJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    const v3, 0x399a2ac

    const/4 v6, 0x4

    invoke-static {v1, p1, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v3, Lcom/huawei/hms/hwid/o;

    const/4 v6, 0x3

    invoke-direct {v3, p1, v0, v1}, Lcom/huawei/hms/hwid/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v3}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v6

    move-object p1, v6
    :try_end_37
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_37} :catch_38

    return-object p1

    :catch_38
    const-string v6, "[ACCOUNT]AccountAuthServiceImpl"

    move-object p1, v6

    const-string v6, "JSONException, errorcode is:2015"

    move-object v0, v6

    invoke-static {p1, v0, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x1

    new-instance p1, Lo0o000/o0OoOo0;

    const/4 v6, 0x2

    invoke-direct {p1}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v6, 0x2

    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    const/4 v6, 0x2

    const/16 v1, 0x7df

    const/4 v6, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v6, 0x1

    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v6, 0x4

    invoke-direct {v1, v0}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v6, 0x6

    iget-object v0, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_5e
    iget-boolean v3, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v6, 0x2

    if-eqz v3, :cond_68

    :goto_63
    monitor-exit v0

    const/4 v6, 0x6

    goto :goto_7b

    :catchall_66
    move-exception p1

    goto :goto_7c

    :cond_68
    const/4 v6, 0x3

    iput-boolean v2, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v6, 0x2

    iput-object v1, p1, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v6, 0x2

    iget-object v1, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v6, 0x5

    invoke-virtual {p1}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v6, 0x6

    goto :goto_63

    :goto_7b
    return-object p1

    :goto_7c
    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_5e .. :try_end_7d} :catchall_66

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
.end method
