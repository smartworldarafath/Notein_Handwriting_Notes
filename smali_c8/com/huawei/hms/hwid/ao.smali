.class public Lcom/huawei/hms/hwid/ao;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()J
    .registers 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0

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

.method public static a(Landroid/app/Activity;)V
    .registers 5

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/hwid/aq;->a()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_e

    const-string v3, "Obfuscation by YRF"

    invoke-static {v1}, Lcom/huawei/hms/hwid/ao;->b(Landroid/app/Activity;)V

    const/4 v3, 0x7

    :cond_e
    const/4 v3, 0x6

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
.end method

.method public static a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Lcom/huawei/hms/support/api/client/Status;)V
    .registers 9

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    const-string v5, "AccountSdkUtil"

    move-object v1, v5

    if-eqz v3, :cond_7d

    const/4 v5, 0x3

    if-nez p1, :cond_d

    const/4 v6, 0x7

    goto :goto_7e

    :cond_d
    const/4 v6, 0x1

    invoke-interface {v3}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getParcelable()Landroid/os/Parcelable;

    move-result-object v5

    move-object v2, v5

    if-nez v2, :cond_1e

    const/4 v6, 0x4

    const-string v6, "parcelable is null"

    move-object v3, v6

    invoke-static {v1, v3, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x7

    return-void

    :cond_1e
    const/4 v5, 0x1

    :try_start_1f
    const/4 v5, 0x6

    invoke-interface {v3}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getParcelable()Landroid/os/Parcelable;

    move-result-object v6

    move-object v2, v6

    instance-of v2, v2, Landroid/app/PendingIntent;

    const/4 v5, 0x6

    if-eqz v2, :cond_41

    const/4 v6, 0x2

    const-string v5, "doExecute is PendingIntent"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x1

    invoke-interface {v3}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getParcelable()Landroid/os/Parcelable;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/app/PendingIntent;

    const/4 v5, 0x3

    invoke-virtual {p1, v2}, Lcom/huawei/hms/support/api/client/Status;->setPendingIntent(Landroid/app/PendingIntent;)V

    const/4 v6, 0x4

    goto :goto_41

    :catchall_3f
    move-exception v3

    goto :goto_5f

    :cond_41
    :goto_41
    invoke-interface {v3}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getParcelable()Landroid/os/Parcelable;

    move-result-object v6

    move-object v2, v6

    instance-of v2, v2, Landroid/content/Intent;

    const/4 v5, 0x1

    if-eqz v2, :cond_7c

    const/4 v6, 0x3

    const-string v5, "doExecute is Intent"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x4

    invoke-interface {v3}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getParcelable()Landroid/os/Parcelable;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/content/Intent;

    const/4 v6, 0x7

    invoke-virtual {p1, v3}, Lcom/huawei/hms/support/api/client/Status;->setIntent(Landroid/content/Intent;)V
    :try_end_5e
    .catch Ljava/lang/ClassCastException; {:try_start_1f .. :try_end_5e} :catch_75
    .catchall {:try_start_1f .. :try_end_5e} :catchall_3f

    return-void

    :goto_5f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "doExecuteIntent--"

    move-object p1, v5

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v1, v3, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x4

    goto :goto_7c

    :catch_75
    const-string v5, "doExecuteIntent ClassCastException"

    move-object v3, v5

    invoke-static {v1, v3, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x6

    :cond_7c
    :goto_7c
    return-void

    :cond_7d
    const/4 v6, 0x2

    :goto_7e
    const-string v6, "response or status is null"

    move-object v3, v6

    invoke-static {v1, v3, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x7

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
.end method

.method public static b(Landroid/app/Activity;)V
    .registers 8

    move-object v4, p0

    const-string v6, "AccountSdkUtil"

    move-object v0, v6

    const-string v6, "enter initOnApplyWindowInsets"

    move-object v1, v6

    const/4 v2, 0x1

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v1, v6

    const v3, 0x1020002

    const/4 v6, 0x4

    invoke-virtual {v1, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v6, 0x1

    if-nez v1, :cond_27

    const/4 v6, 0x5

    const-string v4, "rootView is null"

    invoke-static {v0, v4, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_27
    const/4 v6, 0x7

    invoke-static {v4}, Lcom/huawei/hms/hwid/ao;->c(Landroid/app/Activity;)V

    const/4 v6, 0x6

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    new-instance v0, Lcom/huawei/hms/hwid/ao$1;

    const/4 v6, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hwid/ao$1;-><init>(Landroid/view/ViewGroup;)V

    const/4 v6, 0x3

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 v6, 0x4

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
.end method

.method public static c(Landroid/app/Activity;)V
    .registers 7

    const-string v5, "AccountSdkUtil"

    move-object v0, v5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    move-object p0, v5

    const/4 v5, 0x1

    move v1, v5

    :try_start_f
    const/4 v5, 0x4

    const-string v5, "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"

    move-object v2, v5

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    const-class v3, Landroid/view/WindowManager$LayoutParams;

    const/4 v5, 0x4

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    move-object v3, v5

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    const-string v5, "setDisplaySideMode"

    move-object v3, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v2, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, v5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_4b} :catch_83
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f .. :try_end_4b} :catch_7b
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_4b} :catch_73
    .catch Ljava/lang/InstantiationException; {:try_start_f .. :try_end_4b} :catch_6b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_4b} :catch_63
    .catchall {:try_start_f .. :try_end_4b} :catchall_4c

    return-void

    :catchall_4c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    const-string v5, "setDisplaySideMode--"

    move-object v2, v5

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-static {v0, p0, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8a

    :catch_63
    const-string v5, "InvocationTargetException setDisplaySideMode"

    move-object p0, v5

    invoke-static {v0, p0, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x6

    goto :goto_8a

    :catch_6b
    const-string p0, "InstantiationException setDisplaySideMode"

    const/4 v5, 0x7

    invoke-static {v0, p0, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x2

    goto :goto_8a

    :catch_73
    const-string v5, "IllegalAccessException setDisplaySideMode"

    move-object p0, v5

    invoke-static {v0, p0, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x3

    goto :goto_8a

    :catch_7b
    const-string v5, "NoSuchMethodException setDisplaySideMode"

    move-object p0, v5

    invoke-static {v0, p0, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x2

    goto :goto_8a

    :catch_83
    const-string v5, "ClassNotFoundException setDisplaySideMode"

    move-object p0, v5

    invoke-static {v0, p0, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x4

    :goto_8a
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
.end method
