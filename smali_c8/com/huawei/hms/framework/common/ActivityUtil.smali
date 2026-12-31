.class public Lcom/huawei/hms/framework/common/ActivityUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityUtil"


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop
.end method

.method public static getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;
    .registers 7

    const/4 v2, 0x0

    move v0, v2

    const-string v2, "ActivityUtil"

    move-object v1, v2

    if-nez p0, :cond_10

    const/4 v2, 0x2

    const-string v2, "context is null"

    move-object p0, v2

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    return-object v0

    :cond_10
    :try_start_10
    const/4 v2, 0x7

    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    move-object p0, v2
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    move-exception p0

    const-string p1, "dealType rethrowFromSystemServer:"

    const/4 v2, 0x3

    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v5, p0

    const-string v7, "ActivityUtil"

    move-object v0, v7

    if-eqz v5, :cond_63

    const/4 v7, 0x6

    const-string v7, "activity"

    move-object v1, v7

    invoke-static {v5, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_63

    const/4 v7, 0x3

    :try_start_14
    const/4 v7, 0x1

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v7

    move-object v1, v7
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_1a} :catch_1b

    goto :goto_25

    :catch_1b
    move-exception v1

    const-string v7, "activityManager getRunningAppProcesses occur exception: "

    move-object v2, v7

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v1, v7

    :goto_25
    if-eqz v1, :cond_63

    const/4 v7, 0x5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_63

    const/4 v7, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v7, 0x6

    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/4 v7, 0x5

    if-eqz v3, :cond_2c

    const/4 v7, 0x4

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_2c

    const/4 v7, 0x3

    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/4 v7, 0x5

    const/16 v7, 0x64

    move v3, v7

    if-ne v2, v3, :cond_2c

    const/4 v7, 0x2

    const-string v7, "isForeground true"

    move-object v5, v7

    invoke-static {v0, v5}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v5, v7

    return v5

    :cond_63
    const/4 v7, 0x3

    const/4 v7, 0x0

    move v5, v7

    return v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
