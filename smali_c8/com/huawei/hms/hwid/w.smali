.class public Lcom/huawei/hms/hwid/w;
.super Lcom/huawei/hms/common/HuaweiApi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hwid/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/HuaweiApi<",
        "Lcom/huawei/hms/hwid/w$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/hwid/w$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lcom/huawei/hms/hwid/w$a;


# instance fields
.field private b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/hms/api/Api;

    const-string v4, "Obfuscation by YRF"

    const-string v2, "HuaweiGame.API"

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    sput-object v0, Lcom/huawei/hms/hwid/w;->a:Lcom/huawei/hms/api/Api;

    new-instance v0, Lcom/huawei/hms/hwid/w$a;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/hwid/w$a;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lcom/huawei/hms/hwid/w;->c:Lcom/huawei/hms/hwid/w$a;

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    sget-object v0, Lcom/huawei/hms/hwid/w;->a:Lcom/huawei/hms/api/Api;

    const/4 v4, 0x6

    sget-object v1, Lcom/huawei/hms/hwid/w;->c:Lcom/huawei/hms/hwid/w$a;

    const/4 v4, 0x1

    new-instance v2, Lcom/huawei/hms/hwid/v;

    const/4 v4, 0x2

    invoke-direct {v2}, Lcom/huawei/hms/hwid/v;-><init>()V

    const/4 v4, 0x5

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    const/4 v4, 0x2

    iput-object p1, p0, Lcom/huawei/hms/hwid/w;->b:Landroid/content/Context;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a()V
    .registers 11

    move-object v7, p0

    const-string v9, "SignInNoticeClientImpl"

    move-object v0, v9

    const-string v9, "request Jos Notice."

    move-object v1, v9

    const/4 v9, 0x1

    move v2, v9

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x2

    invoke-virtual {v7}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v1, v9

    const v3, 0x399a2ac

    const/4 v9, 0x7

    const-string v9, "core.getNoticeIntent"

    move-object v4, v9

    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    new-instance v3, Lorg/json/JSONObject;

    const/4 v9, 0x3

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x1

    :try_start_25
    const/4 v9, 0x2

    const-string v9, "noticeType"

    move-object v5, v9

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "hmsSdkVersionName"

    move-object v5, v9

    const-string v9, "6.4.0.302"

    move-object v6, v9

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "cpId"

    move-object v5, v9

    iget-object v6, v7, Lcom/huawei/hms/hwid/w;->b:Landroid/content/Context;

    const/4 v9, 0x4

    invoke-static {v6}, Lcom/huawei/hms/utils/Util;->getCpId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_43} :catch_53

    new-instance v0, Lcom/huawei/hms/hwid/ae;

    const/4 v9, 0x7

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-direct {v0, v4, v2, v1}, Lcom/huawei/hms/hwid/ae;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v7, v0}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    return-void

    :catch_53
    const-string v9, "createParams Notice request meet JSONException."

    move-object v1, v9

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x4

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

.method public getApiLevel()I
    .registers 5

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
