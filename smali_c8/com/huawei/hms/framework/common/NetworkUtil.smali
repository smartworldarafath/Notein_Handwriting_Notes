.class public Lcom/huawei/hms/framework/common/NetworkUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/common/NetworkUtil$SignalType;,
        Lcom/huawei/hms/framework/common/NetworkUtil$NetType;
    }
.end annotation


# static fields
.field private static final INVALID_RSSI:I = -0x7f

.field private static final STR_NSA:Ljava/lang/String; = "5G_NSA"

.field private static final STR_SA:Ljava/lang/String; = "5G_SA"

.field private static final TAG:Ljava/lang/String; = "NetworkUtil"

.field private static final TYPE_WIFI_P2P:I = 0xd

.field public static final UNAVAILABLE:I = 0x7fffffff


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

.method public static getDnsServerIps(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getDnsServerIpsFromConnectionManager(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method

.method private static getDnsServerIpsFromConnectionManager(Landroid/content/Context;)[Ljava/lang/String;
    .registers 14

    move-object v10, p0

    const-string v12, "getActiveNetworkInfo failed, exception:"

    move-object v0, v12

    new-instance v1, Ljava/util/LinkedList;

    const/4 v12, 0x4

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v12, 0x3

    const/4 v12, 0x0

    move v2, v12

    if-eqz v10, :cond_ad

    const/4 v12, 0x6

    const-string v12, "connectivity"

    move-object v3, v12

    invoke-static {v10, v3}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Landroid/net/ConnectivityManager;

    if-eqz v10, :cond_ad

    const/4 v12, 0x2

    :try_start_1d
    const/4 v12, 0x3

    invoke-virtual {v10}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v12

    move-object v3, v12

    if-eqz v3, :cond_ad

    const/4 v12, 0x4

    invoke-virtual {v10}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v12

    move-object v4, v12

    array-length v5, v4

    const/4 v12, 0x4

    move v6, v2

    :goto_2e
    if-ge v6, v5, :cond_ad

    const/4 v12, 0x2

    aget-object v7, v4, v6

    if-nez v7, :cond_37

    const/4 v12, 0x2

    goto :goto_7c

    :cond_37
    invoke-virtual {v10, v7}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v12

    move-object v8, v12

    if-eqz v8, :cond_7b

    const/4 v12, 0x6

    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getType()I

    move-result v12

    move v8, v12

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v12

    move v9, v12

    if-ne v8, v9, :cond_7b

    const/4 v12, 0x7

    invoke-virtual {v10, v7}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v12

    move-object v7, v12

    if-eqz v7, :cond_7b

    const/4 v12, 0x6

    invoke-virtual {v7}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v12

    move-object v7, v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v7, v12

    :goto_5e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_7b

    const/4 v12, 0x4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Ljava/net/InetAddress;

    const/4 v12, 0x7

    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_76
    .catch Ljava/lang/SecurityException; {:try_start_1d .. :try_end_76} :catch_79
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_76} :catch_77

    goto :goto_5e

    :catch_77
    move-exception v10

    goto :goto_80

    :catch_79
    move-exception v10

    goto :goto_97

    :cond_7b
    const/4 v12, 0x6

    :goto_7c
    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x2

    goto :goto_2e

    :goto_80
    sget-object v3, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v3, v10}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x7

    goto :goto_ae

    :goto_97
    sget-object v3, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v12, 0x4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v3, v10}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x2

    :cond_ad
    const/4 v12, 0x3

    :goto_ae
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    move v10, v12

    if-eqz v10, :cond_b9

    const/4 v12, 0x6

    new-array v10, v2, [Ljava/lang/String;

    goto :goto_c9

    :cond_b9
    const/4 v12, 0x3

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v12

    move v10, v12

    new-array v10, v10, [Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v1, v10}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, [Ljava/lang/String;

    :goto_c9
    return-object v10

    nop

    nop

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

.method public static getHost(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const-string v4, ""

    move-object v1, v4

    if-eqz v0, :cond_d

    const/4 v5, 0x7

    return-object v1

    :cond_d
    :try_start_d
    const/4 v4, 0x7

    new-instance v0, Ljava/net/URI;

    const/4 v4, 0x5

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/net/URISyntaxException; {:try_start_d .. :try_end_14} :catch_1a

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    return-object v2

    :catch_1a
    move-exception v2

    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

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

    nop
.end method

.method private static getHwNetworkType(Landroid/content/Context;)I
    .registers 5

    const-string v2, "com.huawei.android.os.BuildEx$VERSION"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x4

    goto :goto_54

    :cond_b
    const/4 v3, 0x7

    if-eqz p0, :cond_53

    const/4 v3, 0x3

    const-string v2, "phone"

    move-object v0, v2

    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Landroid/telephony/TelephonyManager;

    const/4 v3, 0x3

    if-eqz p0, :cond_53

    const/4 v3, 0x4

    :try_start_1d
    const/4 v3, 0x6

    sget v0, Lcom/huawei/android/os/BuildEx$VERSION;->EMUI_SDK_INT:I

    const/4 v3, 0x6

    const/16 v2, 0x15

    move v1, v2

    if-lt v0, v1, :cond_53

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    move-result-object v2

    move-object p0, v2

    if-eqz p0, :cond_53

    const/4 v3, 0x1

    invoke-static {p0}, Lcom/huawei/android/telephony/ServiceStateEx;->getConfigRadioTechnology(Landroid/telephony/ServiceState;)I

    move-result v2

    move p0, v2
    :try_end_34
    .catch Ljava/lang/SecurityException; {:try_start_1d .. :try_end_34} :catch_49
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1d .. :try_end_34} :catch_40
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1d .. :try_end_34} :catch_35

    return p0

    :catch_35
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v2, "NoClassDefFoundError occur in method getHwNetworkType."

    move-object v0, v2

    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    goto :goto_54

    :catch_40
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const-string v2, "NoSuchMethodError occur in method getHwNetworkType."

    move-object v0, v2

    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_54

    :catch_49
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "requires permission maybe missing."

    move-object v0, v2

    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x7

    :cond_53
    const/4 v3, 0x4

    :goto_54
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
.end method

.method public static getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I
    .registers 6

    :try_start_0
    const/4 v3, 0x2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v3, 0x1c

    move v1, v3

    if-gt v0, v1, :cond_9c

    const/4 v3, 0x7

    const-class v0, Landroid/telephony/SignalStrength;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v1, v3

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object v0, v3

    new-instance v2, Lcom/huawei/hms/framework/common/NetworkUtil$1;

    const/4 v3, 0x3

    invoke-direct {v2, v0}, Lcom/huawei/hms/framework/common/NetworkUtil$1;-><init>(Ljava/lang/reflect/Method;)V

    const/4 v3, 0x6

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_2a} :catch_80
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_2a} :catch_65
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_2a} :catch_49
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    return p0

    :catchall_2b
    move-exception p0

    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v3, " : throwable:"

    move-object v1, v3

    invoke-static {p1, v1}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    goto :goto_9d

    :catch_49
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v3, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : InvocationTargetException"

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x4

    goto :goto_9d

    :catch_65
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " : cannot access"

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    goto :goto_9d

    :catch_80
    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " : function not found"

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    :cond_9c
    const/4 v3, 0x2

    :goto_9d
    const p0, 0x7fffffff

    const/4 v3, 0x2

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
.end method

.method public static getLteCqi(Landroid/content/Context;)I
    .registers 8

    move-object v4, p0

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v6

    move-object v4, v6

    const v0, 0x7fffffff

    const/4 v6, 0x2

    if-nez v4, :cond_e

    const/4 v6, 0x7

    goto :goto_39

    :cond_e
    const/4 v6, 0x2

    :try_start_f
    const/4 v6, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x4

    const/16 v6, 0x1c

    move v2, v6

    if-le v1, v2, :cond_3a

    const/4 v6, 0x1

    invoke-static {v4}, Landroidx/core/view/o0OoOo0;->OooOOOO(Landroid/telephony/SignalStrength;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    if-lez v1, :cond_38

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/telephony/CellSignalStrengthLte;

    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    move-result v6

    move v4, v6

    return v4

    :catchall_36
    move-exception v4

    goto :goto_44

    :cond_38
    const/4 v6, 0x7

    :goto_39
    return v0

    :cond_3a
    const/4 v6, 0x5

    const-string v1, "getLteCqi"

    const/4 v6, 0x3

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    move-result v6

    move v4, v6
    :try_end_43
    .catchall {:try_start_f .. :try_end_43} :catchall_36

    return v4

    :goto_44
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "getLteCqi: throwable:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x5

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

    nop

    nop
.end method

.method public static getLteRsrp(Landroid/content/Context;)I
    .registers 9

    move-object v4, p0

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v7

    move-object v4, v7

    const v0, 0x7fffffff

    const/4 v7, 0x6

    if-nez v4, :cond_e

    const/4 v6, 0x6

    goto :goto_39

    :cond_e
    const/4 v6, 0x6

    :try_start_f
    const/4 v6, 0x2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x6

    const/16 v6, 0x1c

    move v2, v6

    if-le v1, v2, :cond_3a

    const/4 v6, 0x4

    invoke-static {v4}, Landroidx/core/view/o0OoOo0;->OooOOOO(Landroid/telephony/SignalStrength;)Ljava/util/List;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    if-lez v1, :cond_38

    const/4 v6, 0x5

    const/4 v7, 0x0

    move v1, v7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Landroid/telephony/CellSignalStrengthLte;

    const/4 v7, 0x5

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    move-result v6

    move v4, v6

    return v4

    :catchall_36
    move-exception v4

    goto :goto_44

    :cond_38
    const/4 v7, 0x5

    :goto_39
    return v0

    :cond_3a
    const/4 v6, 0x2

    const-string v7, "getLteRsrp"

    move-object v1, v7

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    move-result v6

    move v4, v6
    :try_end_43
    .catchall {:try_start_f .. :try_end_43} :catchall_36

    return v4

    :goto_44
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v6, "getLteRsrp: throwable:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public static getLteRsrq(Landroid/content/Context;)I
    .registers 7

    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object p0

    const v0, 0x7fffffff

    const/4 v5, 0x7

    if-nez p0, :cond_c

    const/4 v5, 0x7

    goto :goto_37

    :cond_c
    const/4 v5, 0x2

    :try_start_d
    const/4 v5, 0x7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x1

    const/16 v4, 0x1c

    move v2, v4

    if-le v1, v2, :cond_38

    const/4 v5, 0x7

    invoke-static {p0}, Landroidx/core/view/o0OoOo0;->OooOOOO(Landroid/telephony/SignalStrength;)Ljava/util/List;

    move-result-object v4

    move-object p0, v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    if-lez v1, :cond_36

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    check-cast p0, Landroid/telephony/CellSignalStrengthLte;

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    move-result v4

    move p0, v4

    return p0

    :catchall_34
    move-exception p0

    goto :goto_42

    :cond_36
    const/4 v5, 0x1

    :goto_37
    return v0

    :cond_38
    const/4 v5, 0x4

    const-string v4, "getLteRsrq"

    move-object v1, v4

    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    move-result v4

    move p0, v4
    :try_end_41
    .catchall {:try_start_d .. :try_end_41} :catchall_34

    return p0

    :goto_42
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getLteRsrq: throwable:"

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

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
.end method

.method public static getLteRssi(Landroid/content/Context;)I
    .registers 9

    move-object v4, p0

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v7

    move-object v4, v7

    const v0, 0x7fffffff

    const/4 v7, 0x7

    if-nez v4, :cond_e

    const/4 v7, 0x7

    goto :goto_37

    :cond_e
    const/4 v7, 0x4

    :try_start_f
    const/4 v7, 0x7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x5

    const/16 v2, 0x1c

    const/4 v6, 0x7

    if-le v1, v2, :cond_36

    const/4 v6, 0x3

    invoke-static {v4}, Landroidx/core/view/o0OoOo0;->OooOOOO(Landroid/telephony/SignalStrength;)Ljava/util/List;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_36

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/telephony/CellSignalStrengthLte;

    const/4 v7, 0x3

    invoke-static {v4}, Landroidx/core/view/o0OoOo0;->OooO00o(Landroid/telephony/CellSignalStrengthLte;)I

    move-result v4
    :try_end_33
    .catchall {:try_start_f .. :try_end_33} :catchall_34

    return v4

    :catchall_34
    move-exception v4

    goto :goto_38

    :cond_36
    const/4 v6, 0x3

    :goto_37
    return v0

    :goto_38
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v6, "getLteRssi: throwable:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public static getLteRssnr(Landroid/content/Context;)I
    .registers 8

    move-object v4, p0

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v6

    move-object v4, v6

    const v0, 0x7fffffff

    const/4 v6, 0x6

    if-nez v4, :cond_e

    const/4 v6, 0x6

    goto :goto_38

    :cond_e
    const/4 v6, 0x2

    :try_start_f
    const/4 v6, 0x6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x3

    const/16 v6, 0x1c

    move v2, v6

    if-le v1, v2, :cond_39

    const/4 v6, 0x2

    invoke-static {v4}, Landroidx/core/view/o0OoOo0;->OooOOOO(Landroid/telephony/SignalStrength;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    if-lez v1, :cond_37

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/telephony/CellSignalStrengthLte;

    const/4 v6, 0x6

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    move-result v4

    return v4

    :catchall_35
    move-exception v4

    goto :goto_43

    :cond_37
    const/4 v6, 0x6

    :goto_38
    return v0

    :cond_39
    const/4 v6, 0x2

    const-string v6, "getLteRssnr"

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    move-result v6

    move v4, v6
    :try_end_42
    .catchall {:try_start_f .. :try_end_42} :catchall_35

    return v4

    :goto_43
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "getLteRssnr: throwable:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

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
.end method

.method public static getLteSignalInfo(Landroid/content/Context;)Ljava/util/Map;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object v8, p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x7

    invoke-static {v8}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v10

    move-object v8, v10

    if-nez v8, :cond_11

    const/4 v10, 0x6

    goto/16 :goto_bd

    :cond_11
    const/4 v10, 0x6

    :try_start_12
    const/4 v10, 0x6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_ba

    const/16 v10, 0x1c

    move v2, v10

    const-string v3, "lteCqi"

    const/4 v10, 0x4

    const-string v10, "lteRssnr"

    move-object v4, v10

    const-string v10, "lteRsrq"

    move-object v5, v10

    const-string v10, "lteRsrp"

    move-object v6, v10

    const-string v10, "lteDbm"

    move-object v7, v10

    if-le v1, v2, :cond_be

    const/4 v10, 0x3

    :try_start_2a
    const/4 v10, 0x5

    invoke-static {v8}, Landroidx/core/view/o0OoOo0;->OooOOOO(Landroid/telephony/SignalStrength;)Ljava/util/List;

    move-result-object v10

    move-object v8, v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    move v1, v10

    if-lez v1, :cond_bc

    const/4 v10, 0x0

    move v1, v10

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Landroid/telephony/CellSignalStrengthLte;

    const/4 v10, 0x2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v10

    move v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Landroid/telephony/CellSignalStrengthLte;

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    move-result v10

    move v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Landroid/telephony/CellSignalStrengthLte;

    const/4 v10, 0x4

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    move-result v10

    move v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Landroid/telephony/CellSignalStrengthLte;

    const/4 v10, 0x1

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    move-result v10

    move v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Landroid/telephony/CellSignalStrengthLte;

    const/4 v10, 0x5

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    move-result v10

    move v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "lteRssi"

    move-object v2, v10

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Landroid/telephony/CellSignalStrengthLte;

    const/4 v10, 0x2

    invoke-static {v8}, Landroidx/core/view/o0OoOo0;->OooO00o(Landroid/telephony/CellSignalStrengthLte;)I

    move-result v10

    move v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_ba
    move-exception v8

    goto :goto_10f

    :cond_bc
    const/4 v10, 0x3

    :goto_bd
    return-object v0

    :cond_be
    const/4 v10, 0x6

    const-string v10, "getDbm"

    move-object v1, v10

    invoke-static {v8, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    move-result v10

    move v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "getLteRsrp"

    const/4 v10, 0x2

    invoke-static {v8, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    move-result v10

    move v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "getLteRsrq"

    move-object v1, v10

    invoke-static {v8, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    move-result v10

    move v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "getLteRssnr"

    const/4 v10, 0x6

    invoke-static {v8, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    move-result v10

    move v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "getLteCqi"

    move-object v1, v10

    invoke-static {v8, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    move-result v10

    move v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10e
    .catchall {:try_start_2a .. :try_end_10e} :catchall_ba

    return-object v0

    :goto_10f
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v10, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "getLteRssi: throwable:"

    move-object v3, v10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-static {v1, v8}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x5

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
.end method

.method public static getMNC(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const-string v5, "unknown"

    move-object v0, v5

    if-nez v2, :cond_8

    const/4 v4, 0x2

    goto :goto_11

    :cond_8
    const/4 v4, 0x7

    invoke-static {v2}, Lcom/huawei/hms/framework/common/NetworkUtil;->isSimReady(Landroid/content/Context;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_12

    const/4 v5, 0x4

    :goto_11
    return-object v0

    :cond_12
    const/4 v4, 0x6

    const-string v5, "phone"

    move-object v1, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    instance-of v1, v2, Landroid/telephony/TelephonyManager;

    const/4 v5, 0x7

    if-eqz v1, :cond_25

    const/4 v5, 0x2

    check-cast v2, Landroid/telephony/TelephonyManager;

    const/4 v4, 0x2

    goto :goto_27

    :cond_25
    const/4 v2, 0x0

    const/4 v5, 0x4

    :goto_27
    if-nez v2, :cond_35

    const/4 v4, 0x3

    sget-object v2, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v5, "getSubscriptionOperatorType: other error!"

    move-object v1, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-object v0

    :cond_35
    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v5, "46001"

    move-object v0, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_ba

    const/4 v5, 0x3

    const-string v4, "46006"

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_ba

    const/4 v5, 0x2

    const-string v5, "46009"

    move-object v0, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_5c

    goto :goto_bb

    :cond_5c
    const/4 v5, 0x4

    const-string v5, "46000"

    move-object v0, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_b5

    const/4 v4, 0x1

    const-string v5, "46002"

    move-object v0, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_b5

    const/4 v5, 0x3

    const-string v0, "46004"

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5

    const/4 v4, 0x6

    const-string v4, "46007"

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_88

    goto :goto_b6

    :cond_88
    const/4 v4, 0x6

    const-string v5, "46003"

    move-object v0, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_b0

    const/4 v5, 0x6

    const-string v4, "46005"

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_b0

    const/4 v4, 0x4

    const-string v4, "46011"

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_ab

    const/4 v4, 0x1

    goto :goto_b1

    :cond_ab
    const/4 v5, 0x2

    const-string v4, "other"

    move-object v2, v4

    return-object v2

    :cond_b0
    const/4 v4, 0x6

    :goto_b1
    const-string v4, "China_Telecom"

    move-object v2, v4

    return-object v2

    :cond_b5
    const/4 v5, 0x5

    :goto_b6
    const-string v2, "China_Mobile"

    const/4 v4, 0x6

    return-object v2

    :cond_ba
    const/4 v4, 0x4

    :goto_bb
    const-string v2, "China_Unicom"

    const/4 v5, 0x2

    return-object v2

    nop

    nop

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

.method public static getMobileRsrp(Landroid/content/Context;)I
    .registers 8

    move-object v4, p0

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v6

    move-object v0, v6

    const v1, 0x7fffffff

    if-nez v0, :cond_d

    const/4 v6, 0x1

    return v1

    :cond_d
    const/4 v6, 0x3

    :try_start_e
    const/4 v6, 0x2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x4

    const/16 v6, 0x1c

    move v3, v6

    if-le v2, v3, :cond_20

    const/4 v6, 0x3

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getMobileSingalStrengthUpPPlatfrom(Landroid/content/Context;)I

    move-result v6

    move v4, v6

    return v4

    :catchall_1e
    move-exception v4

    goto :goto_29

    :cond_20
    const-string v6, "getDbm"

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getInfoWithReflect(Landroid/telephony/SignalStrength;Ljava/lang/String;)I

    move-result v6

    move v4, v6
    :try_end_28
    .catchall {:try_start_e .. :try_end_28} :catchall_1e

    return v4

    :goto_29
    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "getDbm: throwable:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x6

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
.end method

.method private static getMobileSingalStrengthUpPPlatfrom(Landroid/content/Context;)I
    .registers 9

    move-object v4, p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x6

    const/16 v6, 0x1c

    move v1, v6

    const v2, 0x7fffffff

    const/4 v7, 0x2

    if-gt v0, v1, :cond_10

    const/4 v7, 0x4

    goto/16 :goto_d0

    :cond_10
    const/4 v6, 0x1

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_1a

    goto/16 :goto_d0

    :cond_1a
    const/4 v6, 0x3

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    move-result v6

    move v4, v6

    const/4 v6, 0x3

    move v1, v6

    const/4 v7, 0x0

    move v3, v7

    if-eq v4, v1, :cond_75

    const/4 v6, 0x1

    const/4 v6, 0x4

    move v1, v6

    if-eq v4, v1, :cond_59

    const/4 v7, 0x3

    const/4 v6, 0x5

    move v1, v6

    if-eq v4, v1, :cond_33

    const/4 v6, 0x1

    goto/16 :goto_d0

    :cond_33
    const/4 v6, 0x3

    :try_start_34
    const/4 v7, 0x1

    invoke-static {}, Landroidx/core/view/o0OoOo0;->OooOOO()Ljava/lang/Class;

    move-result-object v6

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0oo(Landroid/telephony/SignalStrength;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    if-lez v0, :cond_cf

    const/4 v7, 0x4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooOoO(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v7

    move v4, v7

    return v4

    :catchall_57
    move-exception v4

    goto :goto_d1

    :cond_59
    const/4 v7, 0x3

    invoke-static {v0}, Landroidx/core/view/o0OoOo0;->OooOOOO(Landroid/telephony/SignalStrength;)Ljava/util/List;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    if-lez v0, :cond_cf

    const/4 v7, 0x5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/telephony/CellSignalStrengthLte;

    const/4 v7, 0x4

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v6

    move v4, v6

    return v4

    :cond_75
    const/4 v6, 0x1

    invoke-static {v0}, Landroidx/core/view/o0OoOo0;->OooOoOO(Landroid/telephony/SignalStrength;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    if-lez v1, :cond_90

    const/4 v7, 0x3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/telephony/CellSignalStrengthCdma;

    const/4 v7, 0x2

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v4

    return v4

    :cond_90
    const/4 v6, 0x7

    invoke-static {}, Landroidx/core/view/o0OoOo0;->OooOoO()Ljava/lang/Class;

    move-result-object v6

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0oo(Landroid/telephony/SignalStrength;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    if-lez v1, :cond_b3

    const/4 v7, 0x2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Landroidx/core/view/o0OoOo0;->OooO(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthTdscdma;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Landroidx/core/view/o0OoOo0;->OooO0O0(Landroid/telephony/CellSignalStrengthTdscdma;)I

    move-result v7

    move v4, v7

    return v4

    :cond_b3
    const/4 v6, 0x6

    invoke-static {v0}, Landroidx/core/view/o0OoOo0;->OooOoo(Landroid/telephony/SignalStrength;)Ljava/util/List;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    if-lez v0, :cond_cf

    const/4 v6, 0x5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Landroid/telephony/CellSignalStrengthWcdma;

    const/4 v6, 0x5

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v6

    move v4, v6
    :try_end_ce
    .catchall {:try_start_34 .. :try_end_ce} :catchall_57

    return v4

    :cond_cf
    const/4 v6, 0x5

    :goto_d0
    return v2

    :goto_d1
    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v6, "getMobileSingalStrength: throwable:"

    move-object v3, v6

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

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

    nop

    nop

    nop

    nop
.end method

.method public static getNetWorkNSAorSA()Ljava/lang/String;
    .registers 10

    const-string v6, "isNsa "

    move-object v0, v6

    const-string v1, "phoneId "

    const/4 v8, 0x7

    :try_start_6
    const/4 v8, 0x7

    invoke-static {}, Landroid/telephony/HwTelephonyManager;->getDefault()Landroid/telephony/HwTelephonyManager;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Landroid/telephony/HwTelephonyManager;->getDefault4GSlotId()I

    move-result v6

    move v3, v6

    sget-object v4, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v8, 0x3

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x3

    invoke-virtual {v2, v3}, Landroid/telephony/HwTelephonyManager;->isNsaState(I)Z

    move-result v6

    move v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x6

    if-eqz v1, :cond_46

    const/4 v8, 0x4

    const-string v6, "5G_NSA"

    move-object v0, v6

    return-object v0

    :cond_46
    const/4 v9, 0x6

    const-string v6, "5G_SA"

    move-object v0, v6
    :try_end_4a
    .catchall {:try_start_6 .. :try_end_4a} :catchall_4b

    return-object v0

    :catchall_4b
    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v8, 0x4

    const-string v6, "isNsaState error"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x3

    const/4 v6, 0x0

    move v0, v6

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

.method public static getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .registers 8

    move-object v4, p0

    const-string v6, "android.permission.ACCESS_NETWORK_STATE"

    move-object v0, v6

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_4e

    const/4 v6, 0x5

    const-string v6, "connectivity"

    move-object v0, v6

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/net/ConnectivityManager;

    const/4 v6, 0x7

    if-eqz v4, :cond_4e

    const/4 v6, 0x5

    :try_start_1c
    const/4 v6, 0x3

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_21} :catch_22

    return-object v4

    :catch_22
    move-exception v4

    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "getActiveNetworkInfo failed, exception:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_4e
    const/4 v6, 0x5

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

    nop

    nop

    nop
.end method

.method public static getNetworkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;
    .registers 9

    move-object v4, p0

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->IDLE:Landroid/net/NetworkInfo$DetailedState;

    const/4 v6, 0x3

    if-eqz v4, :cond_76

    const/4 v6, 0x1

    const-string v7, "connectivity"

    move-object v1, v7

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/net/ConnectivityManager;

    const/4 v6, 0x4

    if-eqz v2, :cond_6b

    const/4 v7, 0x7

    :try_start_14
    const/4 v6, 0x4

    const-string v7, "android.permission.ACCESS_NETWORK_STATE"

    move-object v2, v7

    invoke-static {v4, v2}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_21

    const/4 v7, 0x7

    goto :goto_77

    :cond_21
    const/4 v6, 0x2

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7

    move-object v4, v7

    if-eqz v4, :cond_34

    const/4 v7, 0x7

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v7

    move-object v4, v7

    return-object v4

    :catch_32
    move-exception v4

    goto :goto_3f

    :cond_34
    const/4 v7, 0x4

    sget-object v4, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v6, "getNetworkStatus networkIsConnected netInfo is null!"

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_3e} :catch_32

    return-object v0

    :goto_3f
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v7, "getNetworkStatus exception"

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_77

    :cond_6b
    const/4 v6, 0x1

    sget-object v4, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v6, "getNetworkStatus ConnectivityManager is null!"

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    :cond_76
    const/4 v7, 0x3

    :goto_77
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
.end method

.method public static getNetworkType(Landroid/content/Context;)I
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_f

    const/4 v3, 0x7

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/net/NetworkInfo;Landroid/content/Context;)I

    move-result v3

    move v1, v3

    return v1

    :cond_f
    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static getNetworkType(Landroid/net/NetworkInfo;)I
    .registers 5

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/net/NetworkInfo;Landroid/content/Context;)I

    move-result v3

    move v1, v3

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
.end method

.method public static getNetworkType(Landroid/net/NetworkInfo;Landroid/content/Context;)I
    .registers 9

    move-object v4, p0

    if-eqz v4, :cond_7d

    const/4 v6, 0x3

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_7d

    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v6

    move v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-eq v1, v0, :cond_7b

    const/4 v6, 0x5

    const/16 v6, 0xd

    move v2, v6

    if-ne v2, v0, :cond_1d

    const/4 v6, 0x4

    goto :goto_7c

    :cond_1d
    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x6

    if-nez v0, :cond_7b

    const/4 v6, 0x3

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHwNetworkType(Landroid/content/Context;)I

    move-result p1

    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "getHwNetworkType return is: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-nez p1, :cond_47

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v6

    move p1, v6

    :cond_47
    const/4 v6, 0x2

    const/16 v6, 0x14

    move v4, v6

    const/4 v6, 0x2

    move v0, v6

    const/4 v6, 0x3

    move v2, v6

    if-eq p1, v4, :cond_62

    const/4 v6, 0x7

    packed-switch p1, :pswitch_data_84

    const/4 v6, 0x2

    move v4, v1

    goto :goto_65

    :pswitch_58
    const-string v6, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    const/4 v6, 0x4

    move v4, v6

    goto :goto_65

    :pswitch_5d
    move v4, v2

    goto :goto_65

    :pswitch_5f
    const/4 v6, 0x7

    move v4, v0

    goto :goto_65

    :cond_62
    const/4 v6, 0x4

    const/4 v6, 0x5

    move v4, v6

    :goto_65
    if-nez v4, :cond_79

    const/4 v6, 0x6

    const/16 v6, 0x10

    move v4, v6

    if-eq p1, v4, :cond_77

    const/4 v6, 0x7

    const/16 v6, 0x11

    move v4, v6

    if-eq p1, v4, :cond_75

    const/4 v6, 0x4

    return v1

    :cond_75
    const/4 v6, 0x4

    return v2

    :cond_77
    const/4 v6, 0x3

    return v0

    :cond_79
    const/4 v6, 0x6

    return v4

    :cond_7b
    const/4 v6, 0x6

    :goto_7c
    return v1

    :cond_7d
    const/4 v6, 0x5

    const/4 v6, -0x1

    move v4, v6

    return v4

    nop

    nop

    nop

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_5f
        :pswitch_5f
        :pswitch_5d
        :pswitch_5f
        :pswitch_5d
        :pswitch_5d
        :pswitch_5f
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5f
        :pswitch_5d
        :pswitch_58
        :pswitch_5d
        :pswitch_5d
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
.end method

.method public static getNrCsiRsrp(Landroid/content/Context;)I
    .registers 8

    move-object v4, p0

    const v0, 0x7fffffff

    const/4 v6, 0x7

    :try_start_5
    const/4 v6, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x6

    const/16 v6, 0x1c

    move v2, v6

    if-le v1, v2, :cond_3f

    const/4 v6, 0x7

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v6

    move-object v4, v6

    if-nez v4, :cond_18

    const/4 v6, 0x7

    goto :goto_40

    :cond_18
    const/4 v6, 0x6

    invoke-static {}, Landroidx/core/view/o0OoOo0;->OooOOO()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0oo(Landroid/telephony/SignalStrength;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    if-lez v1, :cond_3f

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooOoo0(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v6

    move v4, v6
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_3d

    return v4

    :catchall_3d
    move-exception v4

    goto :goto_41

    :cond_3f
    const/4 v6, 0x7

    :goto_40
    return v0

    :goto_41
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v6, "getNrCsiRsrp: throwable:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x5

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
.end method

.method public static getNrCsiRsrq(Landroid/content/Context;)I
    .registers 9

    move-object v4, p0

    const v0, 0x7fffffff

    const/4 v7, 0x4

    :try_start_5
    const/4 v6, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x2

    const/16 v7, 0x1c

    move v2, v7

    if-le v1, v2, :cond_3e

    const/4 v6, 0x5

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v4

    if-nez v4, :cond_17

    const/4 v7, 0x3

    goto :goto_3f

    :cond_17
    const/4 v6, 0x6

    invoke-static {}, Landroidx/core/view/o0OoOo0;->OooOOO()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0oo(Landroid/telephony/SignalStrength;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move v1, v7

    if-lez v1, :cond_3e

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v1, v7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooOoo(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v6

    move v4, v6
    :try_end_3b
    .catchall {:try_start_5 .. :try_end_3b} :catchall_3c

    return v4

    :catchall_3c
    move-exception v4

    goto :goto_40

    :cond_3e
    const/4 v7, 0x3

    :goto_3f
    return v0

    :goto_40
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v7, "getNrCsiRsrq: throwable:"

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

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
.end method

.method public static getNrCsiSinr(Landroid/content/Context;)I
    .registers 8

    move-object v4, p0

    const v0, 0x7fffffff

    const/4 v6, 0x2

    :try_start_5
    const/4 v6, 0x6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x2

    const/16 v6, 0x1c

    move v2, v6

    if-le v1, v2, :cond_3e

    const/4 v6, 0x4

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v6

    move-object v4, v6

    if-nez v4, :cond_17

    goto :goto_3f

    :cond_17
    const/4 v6, 0x2

    invoke-static {}, Landroidx/core/view/o0OoOo0;->OooOOO()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0oo(Landroid/telephony/SignalStrength;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    if-lez v1, :cond_3e

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooOooO(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v6

    move v4, v6
    :try_end_3b
    .catchall {:try_start_5 .. :try_end_3b} :catchall_3c

    return v4

    :catchall_3c
    move-exception v4

    goto :goto_40

    :cond_3e
    const/4 v6, 0x2

    :goto_3f
    return v0

    :goto_40
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v6, "getNrCsiSinr: throwable:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public static getNrSignalInfo(Landroid/content/Context;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x7

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v7

    move-object v4, v7

    if-nez v4, :cond_11

    const/4 v6, 0x6

    goto/16 :goto_e4

    :cond_11
    const/4 v6, 0x3

    :try_start_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x1

    const/16 v6, 0x1c

    move v2, v6

    if-le v1, v2, :cond_e4

    const/4 v7, 0x6

    invoke-static {}, Landroidx/core/view/o0OoOo0;->OooOOO()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0oo(Landroid/telephony/SignalStrength;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move v1, v7

    if-lez v1, :cond_e4

    const/4 v6, 0x1

    const-string v1, "nrDbm"

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v2, v6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooOoO(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nrCSIRsrp"

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooOoo0(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v6

    move v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "nrCSIRsrq"

    move-object v1, v6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooOoo(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v6

    move v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "nrCSISinr"

    move-object v1, v7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooOooO(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v6

    move v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "nrSSRsrp"

    move-object v1, v7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0OO(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v6

    move v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nrSSRsrq"

    const/4 v6, 0x2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooOOoo(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v7

    move v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "nrSSSinr"

    move-object v1, v7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooOo(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v6

    move v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e1
    .catchall {:try_start_12 .. :try_end_e1} :catchall_e2

    return-object v0

    :catchall_e2
    move-exception v4

    goto :goto_e5

    :cond_e4
    :goto_e4
    return-object v0

    :goto_e5
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v6, "getLteRssi: throwable:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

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
.end method

.method public static getNrSsRsrp(Landroid/content/Context;)I
    .registers 9

    move-object v4, p0

    const v0, 0x7fffffff

    const/4 v6, 0x5

    :try_start_5
    const/4 v6, 0x6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x6

    const/16 v6, 0x1c

    move v2, v6

    if-le v1, v2, :cond_3d

    const/4 v6, 0x5

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v6

    move-object v4, v6

    if-nez v4, :cond_18

    const/4 v7, 0x5

    goto :goto_3e

    :cond_18
    invoke-static {}, Landroidx/core/view/o0OoOo0;->OooOOO()Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0oo(Landroid/telephony/SignalStrength;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3d

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0OO(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v6

    move v4, v6
    :try_end_3a
    .catchall {:try_start_5 .. :try_end_3a} :catchall_3b

    return v4

    :catchall_3b
    move-exception v4

    goto :goto_3f

    :cond_3d
    const/4 v7, 0x5

    :goto_3e
    return v0

    :goto_3f
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v6, "getNrSsRsrp: throwable:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x5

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

    nop
.end method

.method public static getNrSsRsrq(Landroid/content/Context;)I
    .registers 9

    move-object v4, p0

    const v0, 0x7fffffff

    const/4 v7, 0x6

    :try_start_5
    const/4 v7, 0x2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x4

    const/16 v7, 0x1c

    move v2, v7

    if-le v1, v2, :cond_3e

    const/4 v7, 0x1

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v6

    move-object v4, v6

    if-nez v4, :cond_18

    const/4 v6, 0x2

    goto :goto_3f

    :cond_18
    const/4 v6, 0x1

    invoke-static {}, Landroidx/core/view/o0OoOo0;->OooOOO()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0oo(Landroid/telephony/SignalStrength;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    if-lez v1, :cond_3e

    const/4 v6, 0x2

    const/4 v7, 0x0

    move v1, v7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooOOoo(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v4
    :try_end_3b
    .catchall {:try_start_5 .. :try_end_3b} :catchall_3c

    return v4

    :catchall_3c
    move-exception v4

    goto :goto_40

    :cond_3e
    const/4 v6, 0x7

    :goto_3f
    return v0

    :goto_40
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v7, "getNrSsRsrq: throwable:"

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getNrSsSinr(Landroid/content/Context;)I
    .registers 9

    move-object v4, p0

    const v0, 0x7fffffff

    const/4 v6, 0x4

    :try_start_5
    const/4 v6, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    move v2, v6

    if-le v1, v2, :cond_3d

    const/4 v7, 0x1

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;

    move-result-object v6

    move-object v4, v6

    if-nez v4, :cond_17

    const/4 v6, 0x5

    goto :goto_3e

    :cond_17
    const/4 v7, 0x2

    invoke-static {}, Landroidx/core/view/o0OoOo0;->OooOOO()Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0oo(Landroid/telephony/SignalStrength;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    if-lez v1, :cond_3d

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Lcom/huawei/hms/framework/common/OooO00o;->OooOo(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v6

    move v4, v6
    :try_end_3a
    .catchall {:try_start_5 .. :try_end_3a} :catchall_3b

    return v4

    :catchall_3b
    move-exception v4

    goto :goto_3f

    :cond_3d
    const/4 v7, 0x2

    :goto_3e
    return v0

    :goto_3f
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v7, "getNrSsSinr: throwable:"

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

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
.end method

.method public static getPrimaryNetworkType(Landroid/content/Context;)I
    .registers 5

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/net/NetworkInfo;Landroid/content/Context;)I

    move-result v3

    move v1, v3

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->groupNetworkType(I)I

    move-result v3

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getPrimaryNetworkType(Landroid/net/NetworkInfo;)I
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result v2

    move v0, v2

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->groupNetworkType(I)I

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
.end method

.method private static getSignalStrength(Landroid/content/Context;)Landroid/telephony/SignalStrength;
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_2e

    const/4 v5, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x5

    const/16 v5, 0x1c

    move v1, v5

    if-lt v0, v1, :cond_2e

    const/4 v4, 0x5

    const-string v5, "phone"

    move-object v0, v5

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    instance-of v0, v2, Landroid/telephony/TelephonyManager;

    const/4 v5, 0x7

    if-eqz v0, :cond_2e

    const/4 v5, 0x4

    check-cast v2, Landroid/telephony/TelephonyManager;

    const/4 v4, 0x1

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v5

    move v0, v5

    invoke-virtual {v2, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Landroidx/core/view/accessibility/OooO00o;->OooO0o(Landroid/telephony/TelephonyManager;)Landroid/telephony/SignalStrength;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_2e
    const/4 v4, 0x1

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getWifiGatewayIp(Landroid/content/Context;)Ljava/lang/String;
    .registers 11

    const-string v6, " "

    move-object v0, v6

    if-eqz p0, :cond_8f

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object p0, v6

    const-string v6, "wifi"

    move-object v1, v6

    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p0, v6

    instance-of v1, p0, Landroid/net/wifi/WifiManager;

    const/4 v9, 0x5

    if-eqz v1, :cond_8f

    const/4 v8, 0x2

    check-cast p0, Landroid/net/wifi/WifiManager;

    const/4 v8, 0x4

    :try_start_1b
    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v6

    move-object p0, v6

    iget p0, p0, Landroid/net/DhcpInfo;->gateway:I

    const/4 v8, 0x2

    and-int/lit16 v1, p0, 0xff

    const/4 v7, 0x3

    int-to-byte v1, v1

    const/4 v9, 0x7

    shr-int/lit8 v2, p0, 0x8

    const/4 v8, 0x4

    and-int/lit16 v2, v2, 0xff

    const/4 v8, 0x3

    int-to-byte v2, v2

    const/4 v8, 0x3

    shr-int/lit8 v3, p0, 0x10

    const/4 v7, 0x7

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v9, 0x1

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    const/4 v8, 0x3

    int-to-byte p0, p0

    const/4 v9, 0x1

    const/4 v6, 0x4

    move v4, v6

    new-array v4, v4, [B

    const/4 v8, 0x5

    const/4 v6, 0x0

    move v5, v6

    aput-byte v1, v4, v5

    const/4 v7, 0x7

    const/4 v6, 0x1

    move v1, v6

    aput-byte v2, v4, v1

    const/4 v7, 0x1

    const/4 v6, 0x2

    move v1, v6

    aput-byte v3, v4, v1

    const/4 v7, 0x6

    const/4 v1, 0x3

    const/4 v7, 0x2

    aput-byte p0, v4, v1

    const/4 v9, 0x5

    invoke-static {v4}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v6

    move-object p0, v6

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_61
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_61} :catch_64
    .catch Ljava/net/UnknownHostException; {:try_start_1b .. :try_end_61} :catch_62

    return-object p0

    :catch_62
    move-exception p0

    goto :goto_65

    :catch_64
    move-exception p0

    :goto_65
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v6, "getWifiGatewayIp error!"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    :cond_8f
    const/4 v8, 0x7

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
.end method

.method public static getWifiRssi(Landroid/content/Context;)I
    .registers 7

    move-object v3, p0

    if-eqz v3, :cond_5d

    const/4 v5, 0x3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v3, v5

    const-string v5, "wifi"

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    instance-of v0, v3, Landroid/net/wifi/WifiManager;

    const/4 v5, 0x1

    if-eqz v0, :cond_5d

    const/4 v5, 0x2

    check-cast v3, Landroid/net/wifi/WifiManager;

    const/4 v5, 0x2

    :try_start_1a
    const/4 v5, 0x5

    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v5

    move-object v3, v5

    if-eqz v3, :cond_5d

    const/4 v5, 0x5

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_5d

    const/4 v5, 0x2

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v5

    move v3, v5
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_30} :catch_31

    return v3

    :catch_31
    move-exception v3

    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v2, "getWifiRssiLevel did not has permission!"

    const/4 v5, 0x7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    :cond_5d
    const/4 v5, 0x5

    const/16 v5, -0x7f

    move v3, v5

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getWifiRssiLevel(Landroid/content/Context;)I
    .registers 6

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getWifiRssi(Landroid/content/Context;)I

    move-result v3

    move v1, v3

    const/4 v3, 0x5

    move v0, v3

    invoke-static {v1, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v3

    move v1, v3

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
.end method

.method private static groupNetworkType(I)I
    .registers 4

    const/4 v1, -0x1

    move v0, v1

    if-eq p0, v0, :cond_25

    const/4 v2, 0x2

    const/4 v1, 0x1

    move v0, v1

    if-eq p0, v0, :cond_25

    const/4 v2, 0x1

    const/4 v1, 0x2

    move v0, v1

    if-eq p0, v0, :cond_21

    const/4 v2, 0x5

    const/4 v1, 0x3

    move v0, v1

    if-eq p0, v0, :cond_21

    const/4 v2, 0x3

    const/4 v1, 0x4

    move v0, v1

    if-eq p0, v0, :cond_21

    const/4 v2, 0x3

    const/4 v1, 0x5

    move v0, v1

    if-eq p0, v0, :cond_21

    const/4 v2, 0x6

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_21
    const/4 v2, 0x5

    const/4 v1, 0x6

    move p0, v1

    return p0

    :cond_25
    const/4 v2, 0x4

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
.end method

.method public static isChangeToConnected(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z
    .registers 6

    if-eqz p0, :cond_b

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    move p0, v0

    if-nez p0, :cond_20

    const/4 v1, 0x1

    :cond_b
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_20

    const/4 v2, 0x2

    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v2, 0x4

    const-string v0, "Find network state changed to connected"

    move-object p1, v0

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x4

    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_20
    const/4 v1, 0x2

    const/4 v0, 0x0

    move p0, v0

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
.end method

.method public static isConnectTypeChange(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z
    .registers 6

    if-eqz p0, :cond_2d

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_2d

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_2d

    const/4 v2, 0x5

    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getPrimaryNetworkType(Landroid/net/NetworkInfo;)I

    move-result v1

    move p0, v1

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getPrimaryNetworkType(Landroid/net/NetworkInfo;)I

    move-result v1

    move p1, v1

    if-eq p0, p1, :cond_2d

    const/4 v3, 0x2

    sget-object p0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v2, 0x7

    const-string v1, "Find activity network changed"

    move-object p1, v1

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_2d
    const/4 v3, 0x6

    const/4 p0, 0x0

    const/4 v3, 0x3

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
.end method

.method public static isForeground(Landroid/content/Context;)Z
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ActivityUtil;->isForeground(Landroid/content/Context;)Z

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
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .registers 7

    move-object v2, p0

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    const/4 v5, 0x5

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_23

    const/4 v5, 0x7

    invoke-static {v2}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v4

    move-object v2, v4

    if-eqz v2, :cond_1f

    const/4 v5, 0x1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_1f

    const/4 v5, 0x6

    return v1

    :cond_1f
    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    return v2

    :cond_23
    const/4 v4, 0x3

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

    nop
.end method

.method public static isSimReady(Landroid/content/Context;)Z
    .registers 5

    move-object v1, p0

    const-string v0, "phone"

    const/4 v3, 0x1

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    const/4 v3, 0x6

    if-eqz v0, :cond_12

    check-cast v1, Landroid/telephony/TelephonyManager;

    const/4 v3, 0x1

    goto :goto_15

    :cond_12
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    :goto_15
    if-eqz v1, :cond_25

    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v3

    move v1, v3

    const/4 v3, 0x5

    move v0, v3

    if-ne v1, v0, :cond_25

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_25
    const/4 v3, 0x0

    move v1, v3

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

.method public static isUserUnlocked(Landroid/content/Context;)Z
    .registers 6

    move-object v2, p0

    const-string v4, "user"

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/os/UserManager;

    const/4 v4, 0x1

    if-eqz v2, :cond_20

    :try_start_e
    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v4

    move v2, v4
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_14} :catch_15

    return v2

    :catch_15
    move-exception v2

    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v4, "dealType rethrowFromSystemServer:"

    move-object v1, v4

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    :cond_20
    const/4 v4, 0x2

    const/4 v4, 0x1

    move v2, v4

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

.method public static netWork(Landroid/content/Context;)I
    .registers 8

    move-object v3, p0

    invoke-static {v3}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    move-result v6

    move v3, v6

    sget-object v0, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "newWorkType "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v6, 0x4

    move v0, v6

    if-ne v3, v0, :cond_35

    const-string v5, "5G_NSA"

    move-object v0, v5

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetWorkNSAorSA()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_4e

    const/4 v5, 0x7

    move v3, v5

    return v3

    :cond_35
    const/4 v5, 0x3

    const/4 v5, 0x5

    move v0, v5

    if-ne v3, v0, :cond_4e

    const/4 v6, 0x5

    const-string v6, "5G_SA"

    move-object v0, v6

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetWorkNSAorSA()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_4e

    const/4 v5, 0x6

    const/16 v5, 0x8

    move v3, v5

    :cond_4e
    const/4 v6, 0x6

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static networkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;

    move-result-object v0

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

.method public static readDataSaverMode(Landroid/content/Context;)I
    .registers 8

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    if-eqz v3, :cond_46

    const/4 v6, 0x7

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    const/4 v6, 0x4

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_46

    const/4 v6, 0x5

    const-string v6, "connectivity"

    move-object v1, v6

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    instance-of v1, v3, Landroid/net/ConnectivityManager;

    const/4 v5, 0x2

    if-eqz v1, :cond_46

    check-cast v3, Landroid/net/ConnectivityManager;

    const/4 v6, 0x4

    :try_start_21
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_31

    const/4 v6, 0x6

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v5

    move v3, v5

    return v3

    :catch_2f
    move-exception v3

    goto :goto_3c

    :cond_31
    const/4 v6, 0x1

    sget-object v3, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v1, "ConnectType is not Mobile Network!"

    const/4 v5, 0x4

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_3b} :catch_2f

    return v0

    :goto_3c
    sget-object v1, Lcom/huawei/hms/framework/common/NetworkUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v6, "SystemServer error:"

    move-object v2, v6

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    :cond_46
    const/4 v5, 0x4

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
.end method
