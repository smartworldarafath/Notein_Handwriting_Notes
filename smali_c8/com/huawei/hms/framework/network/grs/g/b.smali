.class public Lcom/huawei/hms/framework/network/grs/g/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

.field private final c:Lcom/huawei/hms/framework/network/grs/e/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/e/a;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/b;->a:Landroid/content/Context;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/huawei/hms/framework/network/grs/g/b;->b:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/hms/framework/network/grs/g/b;->c:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v2, 0x1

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


# virtual methods
.method public a(Z)Ljava/lang/String;
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lcom/huawei/hms/framework/network/grs/g/b;->c:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/e/a;->a()Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v12

    move-object v0, v12

    const-string v12, "geoipCountryCode"

    move-object v1, v12

    const-string v12, ""

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v12, "geoip.countrycode"

    move-object v1, v12

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    move-object v0, v12

    const-string v12, "ROOT"

    move-object v3, v12

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "geoIpCountry is: "

    move-object v5, v12

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    const-string v12, "GeoipCountry"

    move-object v5, v12

    invoke-static {v5, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x4

    iget-object v4, v10, Lcom/huawei/hms/framework/network/grs/g/b;->c:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v12, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/framework/network/grs/e/a;->a()Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v12

    move-object v4, v12

    const-string v6, "geoipCountryCodetime"

    const/4 v12, 0x6

    const-string v12, "0"

    move-object v7, v12

    invoke-virtual {v4, v6, v7}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    move v6, v12

    const-wide/16 v7, 0x0

    const/4 v12, 0x7

    if-nez v6, :cond_75

    const/4 v12, 0x3

    const-string v12, "\\d+"

    move-object v6, v12

    invoke-virtual {v4, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_75

    const/4 v12, 0x7

    :try_start_67
    const/4 v12, 0x3

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_6c
    .catch Ljava/lang/NumberFormatException; {:try_start_67 .. :try_end_6c} :catch_6d

    goto :goto_76

    :catch_6d
    move-exception v4

    const-string v12, "convert urlParamKey from String to Long catch NumberFormatException."

    move-object v6, v12

    invoke-static {v5, v6, v4}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x3

    :cond_75
    const/4 v12, 0x3

    :goto_76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_8b

    const/4 v12, 0x6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v4, v12

    invoke-static {v4}, Lcom/huawei/hms/framework/network/grs/h/e;->a(Ljava/lang/Long;)Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_12f

    const/4 v12, 0x7

    :cond_8b
    const/4 v12, 0x7

    new-instance v4, Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v12, 0x1

    iget-object v6, v10, Lcom/huawei/hms/framework/network/grs/g/b;->b:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v12, 0x3

    iget-object v7, v10, Lcom/huawei/hms/framework/network/grs/g/b;->a:Landroid/content/Context;

    const/4 v12, 0x4

    invoke-direct {v4, v6, v7}, Lcom/huawei/hms/framework/network/grs/g/k/c;-><init>(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V

    const/4 v12, 0x5

    invoke-virtual {v4, v1}, Lcom/huawei/hms/framework/network/grs/g/k/c;->a(Ljava/lang/String;)V

    const/4 v12, 0x7

    iget-object v6, v10, Lcom/huawei/hms/framework/network/grs/g/b;->c:Lcom/huawei/hms/framework/network/grs/e/a;

    invoke-virtual {v6}, Lcom/huawei/hms/framework/network/grs/e/a;->c()Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v12

    move-object v6, v12

    const/4 v12, 0x0

    move v7, v12

    if-eqz v6, :cond_df

    const/4 v12, 0x4

    const-string v12, "services"

    move-object v8, v12

    invoke-virtual {v6, v8, v2}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    :try_start_b1
    const/4 v12, 0x4

    invoke-virtual {v4}, Lcom/huawei/hms/framework/network/grs/g/k/c;->c()Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    invoke-static {v2, v9}, Lcom/huawei/hms/framework/network/grs/g/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_bb
    .catch Lorg/json/JSONException; {:try_start_b1 .. :try_end_bb} :catch_bc

    goto :goto_d3

    :catch_bc
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v12, "getGeoipCountry merge services occure jsonException. %s"

    move-object v9, v12

    invoke-static {v5, v9, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x2

    move-object v2, v7

    :goto_d3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    move v9, v12

    if-nez v9, :cond_df

    const/4 v12, 0x2

    invoke-virtual {v6, v8, v2}, Lcom/huawei/hms/framework/network/grs/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    :cond_df
    const/4 v12, 0x1

    if-eqz p1, :cond_11b

    iget-object p1, v10, Lcom/huawei/hms/framework/network/grs/g/b;->c:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v12, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/e/a;->b()Lcom/huawei/hms/framework/network/grs/g/h;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1, v4, v1, v6}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/k/c;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;

    move-result-object v12

    move-object p1, v12

    if-eqz p1, :cond_103

    const/4 v12, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/d;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/huawei/hms/framework/network/grs/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    move-object p1, v12

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x2

    :cond_103
    const/4 v12, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    const-string v12, "sync request to query geoip.countrycode is:"

    move-object v1, v12

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    invoke-static {v5, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x7

    goto :goto_130

    :cond_11b
    const/4 v12, 0x2

    const-string v12, "async request to query geoip.countrycode"

    move-object p1, v12

    invoke-static {v5, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x3

    iget-object p1, v10, Lcom/huawei/hms/framework/network/grs/g/b;->c:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/e/a;->b()Lcom/huawei/hms/framework/network/grs/g/h;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1, v4, v7, v1, v6}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/k/c;Lcom/huawei/hms/framework/network/grs/b;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)V

    const/4 v12, 0x4

    :cond_12f
    const/4 v12, 0x4

    :goto_130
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
