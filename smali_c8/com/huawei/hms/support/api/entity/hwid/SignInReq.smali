.class public Lcom/huawei/hms/support/api/entity/hwid/SignInReq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/IMessageEntity;


# static fields
.field private static final KEY_DYNAMIC_PERMISSIONS:Ljava/lang/String; = "dynamicpermissions"

.field private static final KEY_SCOPES:Ljava/lang/String; = "scopes"

.field private static final KEY_SDK_VERSION:Ljava/lang/String; = "sdkVersion"

.field protected static final TAG:Ljava/lang/String; = "[SignInReq]SignInReq"


# instance fields
.field public mLocalJsonObject:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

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
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object v0, v1

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hms/support/api/entity/hwid/SignInReq;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    const/4 v2, 0x4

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
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    new-instance v0, Lorg/json/JSONArray;

    const/4 v5, 0x6

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_25

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_25
    const/4 v4, 0x3

    new-instance p1, Lorg/json/JSONArray;

    const/4 v4, 0x5

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x6

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_31
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_45

    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_31

    :cond_45
    const/4 v5, 0x5

    new-instance p2, Lorg/json/JSONObject;

    const/4 v4, 0x2

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x5

    :try_start_4d
    const/4 v5, 0x2

    const-string v4, "scopes"

    move-object v1, v4

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "dynamicpermissions"

    move-object v0, v4

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_68

    const/4 v4, 0x7

    const-string v5, "signInParams"

    move-object p1, v5

    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_68
    const/4 v5, 0x6

    const-string v4, "sdkVersion"

    move-object p1, v4

    const p3, 0x399a2ac

    const/4 v4, 0x1

    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v2, Lcom/huawei/hms/support/api/entity/hwid/SignInReq;->mLocalJsonObject:Ljava/lang/String;
    :try_end_7a
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_7a} :catch_7b

    return-void

    :catch_7b
    const-string v5, "SignInReq JSONException"

    move-object p1, v5

    const/4 v4, 0x1

    move p2, v4

    const-string v5, "[SignInReq]SignInReq"

    move-object p3, v5

    invoke-static {p3, p1, p2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x7

    new-instance p1, Lorg/json/JSONObject;

    const/4 v5, 0x1

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x7

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v2, Lcom/huawei/hms/support/api/entity/hwid/SignInReq;->mLocalJsonObject:Ljava/lang/String;

    const/4 v4, 0x1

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

.method private getJsonObj()Lorg/json/JSONObject;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/support/api/entity/hwid/SignInReq;->mLocalJsonObject:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_a

    const/4 v6, 0x2

    return-object v1

    :cond_a
    const/4 v5, 0x2

    :try_start_b
    const/4 v5, 0x3

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x5

    iget-object v2, v3, Lcom/huawei/hms/support/api/entity/hwid/SignInReq;->mLocalJsonObject:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_14} :catch_15

    return-object v0

    :catch_15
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
.end method


# virtual methods
.method public getPermissionInfos()Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    invoke-direct {v6}, Lcom/huawei/hms/support/api/entity/hwid/SignInReq;->getJsonObj()Lorg/json/JSONObject;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x0

    move v1, v8

    if-nez v0, :cond_13

    const/4 v8, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x2

    return-object v0

    :cond_13
    const/4 v9, 0x5

    :try_start_14
    const/4 v9, 0x7

    const-string v9, "dynamicpermissions"

    move-object v2, v9

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_45

    const/4 v9, 0x6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v2, v9

    if-lez v2, :cond_45

    const/4 v9, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v3, v9

    move v4, v1

    :goto_35
    if-ge v4, v3, :cond_43

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_3f} :catch_4e

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x2

    goto :goto_35

    :cond_43
    const/4 v8, 0x3

    return-object v2

    :cond_45
    const/4 v8, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x2

    return-object v0

    :catch_4e
    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x3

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

.method public getScopes()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    invoke-direct {v6}, Lcom/huawei/hms/support/api/entity/hwid/SignInReq;->getJsonObj()Lorg/json/JSONObject;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x0

    move v1, v8

    if-nez v0, :cond_13

    const/4 v8, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x2

    return-object v0

    :cond_13
    const/4 v8, 0x2

    :try_start_14
    const/4 v8, 0x2

    const-string v8, "scopes"

    move-object v2, v8

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_46

    const/4 v8, 0x4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v2, v8

    if-lez v2, :cond_46

    const/4 v8, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x5

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v3, v8

    move v4, v1

    :goto_35
    if-ge v4, v3, :cond_44

    const/4 v8, 0x7

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_40} :catch_4f

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x2

    goto :goto_35

    :cond_44
    const/4 v8, 0x3

    return-object v2

    :cond_46
    const/4 v8, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x4

    return-object v0

    :catch_4f
    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x1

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

.method public getSignInParams()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/support/api/entity/hwid/SignInReq;->getJsonObj()Lorg/json/JSONObject;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_c

    const-string v4, ""

    move-object v0, v4

    return-object v0

    :cond_c
    const/4 v4, 0x5

    const-string v4, "signInParams"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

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
.end method
