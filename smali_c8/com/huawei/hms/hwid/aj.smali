.class public Lcom/huawei/hms/hwid/aj;
.super Lcom/huawei/hms/common/HuaweiApi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/HuaweiApi<",
        "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    const-string v1, "Obfuscation by YRF"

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

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    const/4 v0, 0x3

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

.method private b()Lcom/huawei/hms/hwid/af;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/hwid/af;

    const/4 v4, 0x2

    invoke-direct {v1, v0}, Lcom/huawei/hms/hwid/af;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public a()Lo0o0000o/oo000o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v5, p0

    invoke-direct {v5}, Lcom/huawei/hms/hwid/aj;->b()Lcom/huawei/hms/hwid/af;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/af;->a()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_53

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v7, 0x5

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v7, 0x3

    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v7, 0x2

    new-instance v2, Lcom/huawei/hms/support/api/client/Status;

    const/4 v7, 0x3

    const/16 v7, 0x7e4

    move v3, v7

    const-string v7, "sms param is invalid"

    move-object v4, v7

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x7

    invoke-direct {v1, v2}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    iget-object v2, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2f
    const/4 v7, 0x2

    iget-boolean v3, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v7, 0x4

    if-eqz v3, :cond_3b

    const/4 v7, 0x5

    :goto_36
    monitor-exit v2

    const/4 v7, 0x6

    return-object v0

    :catchall_39
    move-exception v0

    goto :goto_50

    :cond_3b
    const/4 v7, 0x2

    const/4 v7, 0x1

    move v3, v7

    iput-boolean v3, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v7, 0x7

    iput-object v1, v0, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v7, 0x2

    iget-object v1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x3

    invoke-virtual {v0}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v7, 0x4

    goto :goto_36

    :goto_50
    monitor-exit v2
    :try_end_51
    .catchall {:try_start_2f .. :try_end_51} :catchall_39

    throw v0

    nop

    :cond_53
    const/4 v7, 0x5

    invoke-virtual {v5}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "hwid.startSmsRetriever"

    move-object v2, v7

    const v3, 0x399a2ac

    const/4 v7, 0x1

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Lcom/huawei/hms/hwid/ak;

    const/4 v7, 0x5

    const-string v7, "hwid.startSmsRetriever"

    move-object v3, v7

    invoke-direct {v2, v3, v0, v1}, Lcom/huawei/hms/hwid/ak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v5, v2}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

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
.end method

.method public a(Ljava/lang/String;)Lo0o0000o/oo000o;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v5, p0

    const-string v8, "ReadSmsService"

    move-object v0, v8

    const-string v7, "startConsent enter"

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x7

    const/16 v7, 0x7e4

    move v0, v7

    if-eqz p1, :cond_5c

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    const/16 v7, 0x78

    move v3, v7

    if-le v1, v3, :cond_5c

    const/4 v8, 0x7

    new-instance p1, Lo0o000/o0OoOo0;

    const/4 v7, 0x6

    invoke-direct {p1}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v8, 0x6

    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v7, 0x1

    new-instance v3, Lcom/huawei/hms/support/api/client/Status;

    const/4 v8, 0x2

    const-string v8, "sms param is invalid"

    move-object v4, v8

    invoke-direct {v3, v0, v4}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x7

    invoke-direct {v1, v3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v7, 0x1

    iget-object v3, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x4

    monitor-enter v3

    :try_start_3a
    const/4 v7, 0x5

    iget-boolean v0, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v7, 0x6

    if-eqz v0, :cond_46

    const/4 v7, 0x2

    :goto_41
    monitor-exit v3

    const/4 v7, 0x5

    return-object p1

    :catchall_44
    move-exception p1

    goto :goto_59

    :cond_46
    const/4 v8, 0x7

    iput-boolean v2, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v8, 0x4

    iput-object v1, p1, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v8, 0x2

    iget-object v0, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v8, 0x5

    invoke-virtual {p1}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v7, 0x3

    goto :goto_41

    :goto_59
    monitor-exit v3
    :try_end_5a
    .catchall {:try_start_3a .. :try_end_5a} :catchall_44

    throw p1

    nop

    :cond_5c
    const/4 v8, 0x7

    new-instance v1, Lorg/json/JSONObject;

    const/4 v8, 0x4

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x6

    :try_start_64
    const/4 v8, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    const-string v8, "packageName"

    move-object v4, v8

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "phoneNumber"

    move-object v3, v7

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7b
    .catch Lorg/json/JSONException; {:try_start_64 .. :try_end_7b} :catch_7c

    goto :goto_86

    :catch_7c
    const-string v8, "ReadSmsService"

    move-object p1, v8

    const-string v7, "toJson failed"

    move-object v3, v7

    invoke-static {p1, v3, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x5

    :goto_86
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_cf

    const/4 v7, 0x2

    new-instance p1, Lo0o000/o0OoOo0;

    const/4 v8, 0x3

    invoke-direct {p1}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v7, 0x6

    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v8, 0x3

    new-instance v3, Lcom/huawei/hms/support/api/client/Status;

    const-string v8, "sms param is invalid"

    move-object v4, v8

    invoke-direct {v3, v0, v4}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x4

    invoke-direct {v1, v3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    iget-object v0, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x7

    monitor-enter v0

    :try_start_ad
    const/4 v7, 0x6

    iget-boolean v3, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v7, 0x2

    if-eqz v3, :cond_b8

    :goto_b3
    monitor-exit v0

    const/4 v8, 0x5

    goto :goto_cb

    :catchall_b6
    move-exception p1

    goto :goto_cc

    :cond_b8
    const/4 v7, 0x6

    iput-boolean v2, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v8, 0x6

    iput-object v1, p1, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v7, 0x6

    iget-object v1, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    invoke-virtual {p1}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v8, 0x5

    goto :goto_b3

    :goto_cb
    return-object p1

    :goto_cc
    monitor-exit v0
    :try_end_cd
    .catchall {:try_start_ad .. :try_end_cd} :catchall_b6

    throw p1

    nop

    :cond_cf
    const/4 v8, 0x6

    invoke-virtual {v5}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object p1, v8

    const-string v7, "hwid.startConsent"

    move-object v0, v7

    const v2, 0x399a2ac

    const/4 v7, 0x2

    invoke-static {p1, v0, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Lcom/huawei/hms/hwid/al;

    const-string v7, "hwid.startConsent"

    move-object v2, v7

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-direct {v0, v2, v1, p1}, Lcom/huawei/hms/hwid/al;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v5, v0}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

    move-result-object v8

    move-object p1, v8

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
.end method
