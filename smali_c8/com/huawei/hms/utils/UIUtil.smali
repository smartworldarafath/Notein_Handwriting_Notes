.class public Lcom/huawei/hms/utils/UIUtil;
.super Ljava/lang/Object;
.source "SourceFile"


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
.end method

.method public static getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;
    .registers 6

    invoke-static {p1}, Lcom/huawei/hms/utils/UIUtil;->isBackground(Landroid/content/Context;)Z

    move-result v2

    move v0, v2

    const-string v2, "UIUtil"

    move-object v1, v2

    if-eqz v0, :cond_28

    const/4 v3, 0x3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "isBackground"

    move-object v0, v2

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/hms/utils/UIUtil;->isBackground(Landroid/content/Context;)Z

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_28
    const/4 v3, 0x7

    if-nez p0, :cond_3b

    const/4 v3, 0x2

    const-string p0, "activity is null"

    const/4 v3, 0x2

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    sget-object p0, Lcom/huawei/hms/support/common/ActivityMgr;->INST:Lcom/huawei/hms/support/common/ActivityMgr;

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/support/common/ActivityMgr;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_3b
    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_67

    const/4 v3, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "activity isFinishing is "

    move-object v0, v2

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    move p0, v2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    sget-object p0, Lcom/huawei/hms/support/common/ActivityMgr;->INST:Lcom/huawei/hms/support/common/ActivityMgr;

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/support/common/ActivityMgr;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    move-object p0, v2

    :cond_67
    const/4 v3, 0x2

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
.end method

.method public static getProcessName(Landroid/content/Context;I)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    const-string v5, ""

    move-object v0, v5

    if-nez v3, :cond_8

    const/4 v5, 0x6

    return-object v0

    :cond_8
    const/4 v5, 0x1

    const-string v1, "activity"

    const/4 v5, 0x7

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/app/ActivityManager;

    const/4 v5, 0x1

    if-eqz v3, :cond_3f

    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v5

    move-object v3, v5

    if-eqz v3, :cond_3f

    const/4 v5, 0x2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v5

    :cond_24
    const/4 v5, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3f

    const/4 v5, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v5, 0x7

    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    const/4 v5, 0x5

    if-ne v2, p1, :cond_24

    const/4 v5, 0x5

    iget-object v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/4 v5, 0x6

    return-object v3

    :cond_3f
    const/4 v5, 0x6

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
.end method

.method public static isActivityFullscreen(Landroid/app/Activity;)Z
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    move-object v1, v4

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v3, 0x6

    const/16 v4, 0x400

    move v0, v4

    and-int/2addr v1, v0

    const/4 v3, 0x6

    if-ne v1, v0, :cond_19

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    return v1

    :cond_19
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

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
.end method

.method public static isBackground(Landroid/content/Context;)Z
    .registers 10

    const/4 v6, 0x1

    move v0, v6

    if-nez p0, :cond_5

    return v0

    :cond_5
    const/4 v7, 0x5

    const-string v6, "activity"

    move-object v1, v6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v7, 0x5

    const-string v6, "keyguard"

    move-object v2, v6

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/app/KeyguardManager;

    const/4 v8, 0x6

    if-eqz v1, :cond_ae

    const/4 v8, 0x2

    if-nez v2, :cond_23

    goto/16 :goto_af

    :cond_23
    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    if-nez v1, :cond_2d

    const/4 v8, 0x6

    return v0

    :cond_2d
    const/4 v7, 0x3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    move v3, v6

    invoke-static {p0, v3}, Lcom/huawei/hms/utils/UIUtil;->getProcessName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_ae

    const/4 v7, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v7, 0x3

    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_3c

    const/4 v8, 0x5

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v6, "appProcess.importance is "

    move-object v1, v6

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    iget v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/4 v8, 0x5

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    const-string v6, "UIUtil"

    move-object v1, v6

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    iget p0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/4 v8, 0x3

    const/16 v6, 0x64

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    if-ne p0, v3, :cond_81

    const/4 v7, 0x5

    move p0, v0

    goto :goto_83

    :cond_81
    const/4 v7, 0x1

    move p0, v4

    :goto_83
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v6

    move v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v6, "isForground is "

    move-object v5, v6

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "***  isLockedState is "

    move-object v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    if-eqz p0, :cond_ae

    if-eqz v2, :cond_ac

    const/4 v8, 0x5

    goto :goto_af

    :cond_ac
    const/4 v8, 0x1

    return v4

    :cond_ae
    const/4 v7, 0x7

    :goto_af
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
