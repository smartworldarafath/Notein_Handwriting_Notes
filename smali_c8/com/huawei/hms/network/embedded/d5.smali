.class public Lcom/huawei/hms/network/embedded/d5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/d5$a;
    }
.end annotation


# static fields
.field public static final APP_NAME:Ljava/lang/String; = "app_name"

.field public static final EVENT_ID:Ljava/lang/String; = "sysevent"

.field public static final EVENT_TYPE:Ljava/lang/String; = "sysevent_type"

.field public static final EVENT_VALUE:Ljava/lang/String; = "sysevent_value"

.field public static final NETSWITCH_EVENT:Ljava/lang/String; = "netswitch"

.field public static final a:Ljava/lang/String; = "u4"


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/d5;->a:Ljava/lang/String;

    const/4 v2, 0x5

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

.method public static init()V
    .registers 4

    invoke-static {}, Lcom/huawei/hms/network/embedded/u4;->getInstance()Lcom/huawei/hms/network/embedded/u4;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u4;->init()V

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/t4;->getInstance()Lcom/huawei/hms/network/embedded/t4;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t4;->init()V

    const/4 v3, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/l6;->b()Lcom/huawei/hms/network/embedded/l6;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/network/embedded/d5$a;

    const/4 v3, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/d5$a;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/l6;->a(Lcom/huawei/hms/network/inner/api/NetworkReceiver;)V

    const/4 v3, 0x5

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

.method public static reportNetSwitch(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)V
    .registers 7

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->isConnectTypeChange(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_39

    const/4 v4, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getPrimaryNetworkType(Landroid/net/NetworkInfo;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    move-object p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getPrimaryNetworkType(Landroid/net/NetworkInfo;)I

    move-result v2

    move p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string v2, "netswitch"

    move-object p1, v2

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/network/embedded/d5;->reportSysEvent(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_39
    const/4 v3, 0x7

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
.end method

.method public static reportSysEvent(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v3

    move-object v0, v3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_13

    const/4 v5, 0x4

    return-void

    :cond_13
    const/4 v5, 0x1

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x5

    const-string v3, "sdk_type"

    move-object v1, v3

    const-string v3, "UxPP"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sdk_name"

    move-object v1, v3

    const-string v3, "networkkit"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sdk_version"

    move-object v1, v3

    const-string v3, "5.0.4.300"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ""

    move-object p0, v3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "time"

    move-object v1, v3

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sysevent_type"

    move-object p0, v3

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sysevent_value"

    move-object p0, v3

    invoke-virtual {v0, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_70

    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    goto :goto_74

    :cond_70
    const/4 v5, 0x7

    const-string v3, "null context"

    move-object p0, v3

    :goto_74
    const-string v3, "app_name"

    move-object p1, v3

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v3

    move-object p0, v3

    const-string v3, "sysevent"

    move-object p1, v3

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const/4 v5, 0x5

    sget-object p0, Lcom/huawei/hms/network/embedded/d5;->a:Ljava/lang/String;

    const/4 v5, 0x6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "%s"

    move-object p2, v3

    invoke-static {p0, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
