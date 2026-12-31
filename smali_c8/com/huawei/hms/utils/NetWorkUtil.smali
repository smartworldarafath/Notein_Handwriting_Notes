.class public abstract Lcom/huawei/hms/utils/NetWorkUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/utils/NetWorkUtil$NetType;
    }
.end annotation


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
.end method

.method public static a(Landroid/net/NetworkInfo;)I
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_4b

    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_4b

    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-ne v0, v1, :cond_17

    const/4 v4, 0x5

    return v1

    :cond_17
    const/4 v4, 0x4

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_3e

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    const/16 v4, 0x14

    move v0, v4

    if-eq v2, v0, :cond_3b

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_50

    const/4 v4, 0x6

    move v2, v4

    return v2

    :pswitch_2f
    const/4 v4, 0x2

    const/4 v4, 0x4

    move v2, v4

    return v2

    :pswitch_33
    const/4 v4, 0x2

    const/4 v4, 0x3

    move v2, v4

    return v2

    :pswitch_37
    const/4 v4, 0x7

    const/4 v4, 0x2

    move v2, v4

    return v2

    :cond_3b
    const/4 v4, 0x5

    move v2, v4

    return v2

    :cond_3e
    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    move v2, v4

    const/16 v4, 0x9

    move v0, v4

    if-ne v0, v2, :cond_4b

    const/4 v4, 0x4

    return v0

    :cond_4b
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    return v2

    nop

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_37
        :pswitch_37
        :pswitch_33
        :pswitch_37
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_2f
        :pswitch_2f
        :pswitch_33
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
.end method

.method public static a(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .registers 6

    move-object v1, p0

    const-string v4, "connectivity"

    move-object v0, v4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v3, 0x3

    if-eqz v1, :cond_15

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    move-object v1, v4

    return-object v1

    :cond_15
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static getNetworkType(Landroid/content/Context;)I
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/utils/NetWorkUtil;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/utils/NetWorkUtil;->a(Landroid/net/NetworkInfo;)I

    move-result v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
