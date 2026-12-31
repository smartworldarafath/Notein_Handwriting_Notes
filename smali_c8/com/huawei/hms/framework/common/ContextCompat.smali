.class public Lcom/huawei/hms/framework/common/ContextCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ContextCompat"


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

.method public static checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 7

    const-string v4, "ContextCompat"

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz p0, :cond_2d

    const/4 v4, 0x7

    if-nez p1, :cond_c

    const/4 v4, 0x4

    goto :goto_2e

    :cond_c
    const/4 v4, 0x1

    :try_start_d
    const/4 v4, 0x7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    move v2, v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0, p1, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v4

    move p0, v4
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_1c} :catch_24

    if-nez p0, :cond_22

    const/4 v4, 0x2

    const/4 v4, 0x1

    move p0, v4

    return p0

    :cond_22
    const/4 v4, 0x7

    return v1

    :catch_24
    move-exception p0

    const-string v4, "dealType rethrowFromSystemServer:"

    move-object p1, v4

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    return v1

    :cond_2d
    const/4 v4, 0x3

    :goto_2e
    const-string v4, "param is null"

    move-object p0, v4

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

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

.method public static getProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;
    .registers 5

    move-object v1, p0

    if-nez v1, :cond_11

    const/4 v3, 0x6

    const-string v3, "ContextCompat"

    move-object v1, v3

    const-string v3, "context is null"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_11
    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v3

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

.method public static getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    const/4 v2, 0x0

    move v0, v2

    const-string v2, "ContextCompat"

    move-object v1, v2

    if-nez p0, :cond_10

    const/4 v3, 0x4

    const-string v2, "context is null"

    move-object p0, v2

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    return-object v0

    :cond_10
    const/4 v3, 0x3

    :try_start_11
    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_17} :catch_18

    return-object p0

    :catch_18
    move-exception p0

    const-string p1, "SystemServer error:"

    const/4 v4, 0x3

    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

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
.end method

.method public static registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .registers 9

    const/4 v2, 0x0

    move v0, v2

    const-string v2, "ContextCompat"

    move-object v1, v2

    if-nez p0, :cond_10

    const/4 v5, 0x4

    const-string v2, "context is null"

    move-object p0, v2

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

    return-object v0

    :cond_10
    const/4 v3, 0x4

    :try_start_11
    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    move-object p0, v2
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_17} :catch_18

    return-object p0

    :catch_18
    move-exception p0

    const-string v2, "dealType rethrowFromSystemServer:"

    move-object p1, v2

    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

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
.end method

.method public static registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .registers 8

    const/4 v2, 0x0

    move v0, v2

    const-string v2, "ContextCompat"

    move-object v1, v2

    if-nez p0, :cond_10

    const/4 v2, 0x2

    const-string v2, "context is null"

    move-object p0, v2

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x3

    return-object v0

    :cond_10
    const/4 v2, 0x6

    :try_start_11
    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v2

    move-object p0, v2
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_17} :catch_18

    return-object p0

    :catch_18
    move-exception p0

    const-string v2, "dealType rethrowFromSystemServer:"

    move-object p1, v2

    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .registers 7

    const/4 v2, 0x0

    move v0, v2

    const-string v2, "ContextCompat"

    move-object v1, v2

    if-nez p0, :cond_10

    const/4 v3, 0x5

    const-string v2, "context is null"

    move-object p0, v2

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-object v0

    :cond_10
    const/4 v3, 0x4

    :try_start_11
    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    move-object p0, v2
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_17} :catch_18

    return-object p0

    :catch_18
    move-exception p0

    const-string v2, "SystemServer error:"

    move-object p1, v2

    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x4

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
.end method

.method public static unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .registers 5

    const-string v1, "ContextCompat"

    move-object v0, v1

    if-nez p0, :cond_e

    const/4 v2, 0x2

    const-string v1, "context is null"

    move-object p0, v1

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x5

    return-void

    :cond_e
    const/4 v2, 0x5

    :try_start_f
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p0

    const-string v1, "SystemServer error:"

    move-object p1, v1

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
