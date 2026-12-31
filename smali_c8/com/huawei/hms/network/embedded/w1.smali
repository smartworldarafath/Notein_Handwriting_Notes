.class public Lcom/huawei/hms/network/embedded/w1;
.super Lcom/huawei/hms/network/embedded/v1;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "ProfileBase"


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v1;-><init>()V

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/u1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v1;-><init>(Lcom/huawei/hms/network/embedded/u1;)V

    const/4 v0, 0x4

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
.end method

.method public static a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;)Z
    .registers 8

    const-string v2, "*"

    move-object v0, v2

    const-string v2, "profile_app_exclusion"

    move-object v1, v2

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/network/embedded/w1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_11

    const/4 v3, 0x6

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_11
    const/4 v3, 0x3

    invoke-static {p0, p1, v1}, Lcom/huawei/hms/network/embedded/w1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;Ljava/lang/String;)Z

    move-result v2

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
.end method

.method public static a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;Ljava/lang/String;)Z
    .registers 11

    move-object v5, p0

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/w1;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_a

    const/4 v7, 0x7

    return v1

    :cond_a
    const/4 v7, 0x2

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/v1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    instance-of p2, p1, Lorg/json/JSONArray;

    const/4 v7, 0x6

    if-eqz p2, :cond_7f

    const/4 v7, 0x5

    check-cast p1, Lorg/json/JSONArray;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v7

    move p2, v7

    const-string v7, "ProfileBase"

    move-object v0, v7

    if-nez p2, :cond_2c

    const/4 v7, 0x1

    const-string v7, "target JSONArray is null"

    move-object v5, v7

    invoke-static {v0, v5}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    return v1

    :cond_2c
    const/4 v7, 0x3

    move p2, v1

    :goto_2e
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v2, v7

    if-ge p2, v2, :cond_7f

    const/4 v7, 0x2

    :try_start_36
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7
    :try_end_3b
    .catch Lorg/json/JSONException; {:try_start_36 .. :try_end_3b} :catch_3c

    goto :goto_5a

    :catch_3c
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v4, "extract items error\uff1a"

    const/4 v7, 0x1

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    :goto_5a
    if-eqz v2, :cond_6f

    const/4 v7, 0x6

    const-string v7, "networkkit_"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6f

    const/4 v7, 0x5

    const/16 v7, 0xb

    move v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    :cond_6f
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_7a

    const/4 v7, 0x6

    const/4 v5, 0x1

    const/4 v7, 0x6

    return v5

    :cond_7a
    const/4 v7, 0x6

    add-int/lit8 p2, p2, 0x1

    const/4 v7, 0x2

    goto :goto_2e

    :cond_7f
    const/4 v7, 0x6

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
.end method

.method public static b(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;)Z
    .registers 6

    const-string v2, "*"

    move-object v0, v2

    const-string v1, "profile_app_inclusion"

    const/4 v3, 0x6

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/network/embedded/w1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_11
    invoke-static {p0, p1, v1}, Lcom/huawei/hms/network/embedded/w1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static c(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;)Z
    .registers 8

    const-string v4, "abtest_enable"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x1

    return v2

    :cond_10
    const/4 v5, 0x2

    check-cast v0, Ljava/lang/Boolean;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v0, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v4, "is AbTest enabled\uff1a"

    move-object v3, v4

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "ProfileBase"

    move-object v3, v4

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

    if-eqz v0, :cond_3c

    const/4 v5, 0x6

    const-string v4, "abtest_items"

    move-object v0, v4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/network/embedded/w1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3c
    const/4 v5, 0x4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public b()Lcom/huawei/hms/network/embedded/z1;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/z1;->a:Lcom/huawei/hms/network/embedded/z1;

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
