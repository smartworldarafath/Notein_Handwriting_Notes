.class public Lcom/huawei/hms/network/embedded/n6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "ServicePolicyExecutor"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    :try_start_6
    const/4 v3, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_16

    new-instance p1, Lorg/json/JSONObject;

    const/4 v3, 0x7

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x4

    goto :goto_1f

    :cond_16
    const/4 v3, 0x7

    new-instance v0, Lorg/json/JSONObject;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    move-object p1, v0

    :goto_1f
    iput-object p1, v1, Lcom/huawei/hms/network/embedded/n6;->a:Lorg/json/JSONObject;
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_21} :catch_22

    goto :goto_36

    :catch_22
    new-instance p1, Lorg/json/JSONObject;

    const/4 v3, 0x1

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/n6;->a:Lorg/json/JSONObject;

    const/4 v3, 0x6

    const-string v3, "ServicePolicyExecutor"

    move-object p1, v3

    const-string v3, "call method NetworkServiceManager init set options occur JSONException"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    :goto_36
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v3

    move-object p1, v3

    const-string v3, "config"

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getPolicyNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    move-result-object p1

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/n6;->b:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v3, 0x1

    if-eqz p1, :cond_49

    const/4 v3, 0x5

    return-void

    :cond_49
    const-string v3, "configPolicyService is error"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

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
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    :try_start_3
    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n6;->a:Lorg/json/JSONObject;

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_18

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n6;->a:Lorg/json/JSONObject;

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    return p1

    :cond_18
    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n6;->b:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    move p1, v4
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_21} :catch_22

    return p1

    :catch_22
    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n6;->b:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v4, 0x3

    invoke-virtual {v1, v0, p1}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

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
