.class public Lcom/huawei/hms/framework/network/grs/GrsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GrsApi"

.field private static grsClient:Lcom/huawei/hms/framework/network/grs/GrsClient;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static ayncGetGrsUrl(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;)V
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p2, :cond_e

    const/4 v3, 0x4

    const-string v1, "GrsApi"

    move-object p0, v1

    const-string v1, "IQueryUrlCallBack is must not null for process continue."

    move-object p1, v1

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    return-void

    :cond_e
    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/framework/network/grs/GrsApi;->grsClient:Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v4, 0x7

    if-eqz v0, :cond_21

    const/4 v4, 0x4

    if-eqz p0, :cond_21

    const/4 v4, 0x4

    if-nez p1, :cond_1b

    goto :goto_22

    :cond_1b
    const/4 v3, 0x5

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hms/framework/network/grs/GrsClient;->ayncGetGrsUrl(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;)V

    const/4 v3, 0x7

    return-void

    :cond_21
    const/4 v4, 0x3

    :goto_22
    const/4 v1, -0x6

    move p0, v1

    invoke-interface {p2, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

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
.end method

.method public static ayncGetGrsUrls(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_e

    const/4 v2, 0x3

    const-string v1, "GrsApi"

    move-object p0, v1

    const-string v1, "IQueryUrlsCallBack is must not null for process continue."

    move-object p1, v1

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x2

    return-void

    :cond_e
    const/4 v2, 0x5

    sget-object v0, Lcom/huawei/hms/framework/network/grs/GrsApi;->grsClient:Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v2, 0x7

    if-eqz v0, :cond_1f

    const/4 v2, 0x2

    if-nez p0, :cond_19

    const/4 v2, 0x5

    goto :goto_20

    :cond_19
    const/4 v2, 0x2

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/framework/network/grs/GrsClient;->ayncGetGrsUrls(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;)V

    const/4 v2, 0x5

    return-void

    :cond_1f
    const/4 v2, 0x5

    :goto_20
    const/4 v1, -0x6

    move p0, v1

    invoke-interface {p1, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackFail(I)V

    const/4 v2, 0x7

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
.end method

.method public static clearSp()V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/huawei/hms/framework/network/grs/GrsApi;->grsClient:Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v5, 0x2

    if-nez v0, :cond_11

    const/4 v4, 0x1

    const-string v2, "GrsApi"

    move-object v0, v2

    const-string v2, "GrsApi.clearSp return because grsClient is null."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    return-void

    :cond_11
    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/GrsClient;->clearSp()V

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
.end method

.method public static forceExpire()Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/huawei/hms/framework/network/grs/GrsApi;->grsClient:Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v2, 0x3

    if-nez v0, :cond_12

    const-string v2, "GrsApi"

    move-object v0, v2

    const-string v2, "GrsApi.forceExpire return false because grsClient is null."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move v0, v2

    return v0

    :cond_12
    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/GrsClient;->forceExpire()Z

    move-result v2

    move v0, v2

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

.method public static getCountryCode(Landroid/content/Context;Z)Lcom/huawei/hms/framework/network/grs/local/model/CountryCodeBean;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/network/grs/a;->a(Landroid/content/Context;Z)Lcom/huawei/hms/framework/network/grs/local/model/CountryCodeBean;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static grsSdkInit(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)I
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v2, "GrsApi"

    move-object v0, v2

    const-string v2, "GrsApi.grsSdkInit is @Deprecated,  And Only Application Can Call Once"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v3, 0x5

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/framework/network/grs/GrsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/huawei/hms/framework/network/grs/GrsApi;->grsClient:Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p0, v2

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

    nop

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

.method public static synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/huawei/hms/framework/network/grs/GrsApi;->grsClient:Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v3, 0x2

    if-eqz v0, :cond_14

    const/4 v2, 0x5

    if-eqz p0, :cond_14

    const/4 v2, 0x1

    if-nez p1, :cond_d

    const/4 v2, 0x2

    goto :goto_15

    :cond_d
    const/4 v3, 0x4

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/framework/network/grs/GrsClient;->synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_14
    const/4 v3, 0x2

    :goto_15
    const-string p0, "GrsApi"

    const/4 v2, 0x6

    const-string v1, "GrsApi.synGetGrsUrl method maybe grsSdkInit has not completed and grsClient is null."

    move-object p1, v1

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    move p0, v1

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
.end method

.method public static synGetGrsUrls(Ljava/lang/String;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/framework/network/grs/GrsApi;->grsClient:Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v3, 0x5

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    if-nez v1, :cond_b

    const/4 v3, 0x3

    goto :goto_13

    :cond_b
    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/grs/GrsClient;->synGetGrsUrls(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_12
    const/4 v4, 0x5

    :goto_13
    const-string v4, "GrsApi"

    move-object v1, v4

    const-string v3, "GrsApi.synGetGrsUrls method maybe grsSdkInit has not completed and grsClient is null."

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x4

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
.end method
