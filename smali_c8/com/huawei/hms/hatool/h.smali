.class public Lcom/huawei/hms/hatool/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    packed-switch p0, :pswitch_data_38

    const-string v3, "Obfuscation by YRF"

    const-string v0, "TD-SCDMA"

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move p0, v0

    if-nez p0, :cond_2d

    const/4 v3, 0x1

    const-string v0, "WCDMA"

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move p0, v0

    if-nez p0, :cond_2d

    const-string v0, "CDMA2000"

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_26

    const/4 v2, 0x5

    goto :goto_2e

    :cond_26
    const/4 v1, 0x3

    return-object p1

    :pswitch_28
    const/4 v1, 0x3

    const-string v0, "4G"

    move-object p0, v0

    return-object p0

    :cond_2d
    const/4 v1, 0x6

    :goto_2e
    :pswitch_2e
    const/4 v3, 0x2

    const-string v0, "3G"

    move-object p0, v0

    return-object p0

    :pswitch_33
    const/4 v3, 0x7

    const-string v0, "2G"

    move-object p0, v0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_33
        :pswitch_33
        :pswitch_2e
        :pswitch_33
        :pswitch_2e
        :pswitch_2e
        :pswitch_33
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_33
        :pswitch_2e
        :pswitch_28
        :pswitch_2e
        :pswitch_2e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ""

    move-object v0, v7

    const-string v7, "hmsSdk"

    move-object v1, v7

    if-eqz v5, :cond_ca

    const/4 v7, 0x6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    const-string v7, "android.permission.ACCESS_NETWORK_STATE"

    move-object v4, v7

    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    move v2, v7

    if-eqz v2, :cond_21

    const/4 v7, 0x3

    goto/16 :goto_cb

    :cond_21
    const/4 v7, 0x4

    const-string v7, "connectivity"

    move-object v2, v7

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Landroid/net/ConnectivityManager;

    const/4 v7, 0x5

    if-eqz v5, :cond_c8

    const/4 v7, 0x1

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7

    move-object v5, v7

    if-eqz v5, :cond_c8

    const/4 v7, 0x4

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_c8

    const/4 v7, 0x4

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    move v0, v7

    const/4 v7, 0x1

    move v2, v7

    if-ne v0, v2, :cond_4d

    const/4 v7, 0x2

    const-string v7, "WIFI"

    move-object v5, v7

    return-object v5

    :cond_4d
    const/4 v7, 0x1

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    move v0, v7

    if-nez v0, :cond_7b

    const/4 v7, 0x2

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "Network getSubtypeName : "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v1, v2}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v7

    move v5, v7

    invoke-static {v5, v0}, Lcom/huawei/hms/hatool/h;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    return-object v5

    :cond_7b
    const/4 v7, 0x3

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    move v0, v7

    const/16 v7, 0x10

    move v2, v7

    if-ne v0, v2, :cond_92

    const/4 v7, 0x6

    const-string v7, "type name = COMPANION_PROXY"

    move-object v5, v7

    invoke-static {v1, v5}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v7, "COMPANION_PROXY"

    move-object v5, v7

    return-object v5

    :cond_92
    const/4 v7, 0x1

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    move v0, v7

    const/16 v7, 0x9

    move v2, v7

    if-ne v0, v2, :cond_a9

    const/4 v7, 0x7

    const-string v7, "type name = ETHERNET"

    move-object v5, v7

    invoke-static {v1, v5}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v7, "ETHERNET"

    move-object v5, v7

    return-object v5

    :cond_a9
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "type name = "

    move-object v2, v7

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    move v5, v7

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v1, v5}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    const-string v7, "OTHER_NETWORK_TYPE"

    move-object v5, v7

    return-object v5

    :cond_c8
    const/4 v7, 0x2

    return-object v0

    :cond_ca
    const/4 v7, 0x1

    :goto_cb
    const-string v5, "not have network state phone permission!"

    const/4 v7, 0x1

    invoke-static {v1, v5}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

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
.end method
