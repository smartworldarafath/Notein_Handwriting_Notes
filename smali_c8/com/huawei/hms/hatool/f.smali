.class public abstract Lcom/huawei/hms/hatool/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hatool/f$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    const-string v3, "hmsSdk"

    move-object v0, v3

    if-eqz p0, :cond_83

    const-string v4, "Obfuscation by YRF"

    if-nez p2, :cond_1b

    const/4 v4, 0x5

    if-nez p3, :cond_e

    const/4 v4, 0x4

    goto :goto_25

    :cond_e
    const/4 v4, 0x4

    new-instance p0, Lcom/huawei/hms/hatool/f$a;

    const/4 v4, 0x6

    const-string v3, "paramsType is null, but params is not null"

    move-object p1, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/hatool/f$a;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p0

    nop

    :cond_1b
    const/4 v4, 0x1

    if-eqz p3, :cond_76

    const/4 v4, 0x4

    array-length v1, p2

    array-length v2, p3

    const/4 v4, 0x1

    if-ne v1, v2, :cond_4d

    const/4 v4, 0x4

    :goto_25
    const/4 v3, 0x0

    move v1, v3

    :try_start_27
    const/4 v4, 0x3

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object p0, v3
    :try_end_2d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_27 .. :try_end_2d} :catch_45

    :try_start_2d
    const/4 v4, 0x6

    invoke-virtual {p0, v1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3
    :try_end_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_2d .. :try_end_33} :catch_41
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_33} :catch_3d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2d .. :try_end_33} :catch_34
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2d .. :try_end_33} :catch_45

    return-object p0

    :catch_34
    :try_start_34
    const/4 v4, 0x7

    const-string v3, "invokeStaticFun(): Invocation Target Exception!"

    move-object p0, v3

    :goto_38
    invoke-static {v0, p0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    goto :goto_4c

    :catch_3d
    const-string v3, "invokeStaticFun(): Illegal Argument!"

    move-object p0, v3

    goto :goto_38

    :catch_41
    const-string v3, "invokeStaticFun(): method invoke Exception!"

    move-object p0, v3
    :try_end_44
    .catch Ljava/lang/NoSuchMethodException; {:try_start_34 .. :try_end_44} :catch_45

    goto :goto_38

    :catch_45
    const-string v3, "invokeStaticFun(): cls.getMethod(),No Such Method !"

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    :goto_4c
    return-object v1

    :cond_4d
    const/4 v4, 0x5

    new-instance p0, Lcom/huawei/hms/hatool/f$a;

    const/4 v4, 0x5

    array-length p1, p2

    const/4 v4, 0x5

    array-length p2, p3

    const/4 v4, 0x4

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v3, "paramsType len:"

    move-object v0, v3

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " should equal params.len:"

    move-object p1, v3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/hatool/f$a;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw p0

    nop

    :cond_76
    const/4 v4, 0x2

    new-instance p0, Lcom/huawei/hms/hatool/f$a;

    const/4 v4, 0x5

    const-string v3, "paramsType or params should be same"

    move-object p1, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/hatool/f$a;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p0

    nop

    :cond_83
    const/4 v4, 0x1

    new-instance p0, Lcom/huawei/hms/hatool/f$a;

    const/4 v4, 0x3

    const-string v3, "class is null in invokeStaticFun"

    move-object p1, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/hatool/f$a;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    const-string v1, "hmsSdk"

    move-object v0, v1

    :try_start_3
    const/4 v2, 0x4

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hms/hatool/f;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_e} :catch_17
    .catch Lcom/huawei/hms/hatool/f$a; {:try_start_3 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    const-string v1, "invokeStaticFun(): Static function call Exception "

    move-object p0, v1

    :goto_12
    invoke-static {v0, p0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    goto :goto_1b

    :catch_17
    const-string v1, "invokeStaticFun() Not found class!"

    move-object p0, v1

    goto :goto_12

    :goto_1b
    const/4 v1, 0x0

    move p0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a()Ljava/lang/String;
    .registers 3

    const-string v2, "ro.build.version.emui"

    move-object v0, v2

    const-string v2, ""

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    if-nez p0, :cond_7

    const/4 v2, 0x5

    const-string v1, ""

    move-object p0, v1

    return-object p0

    :cond_7
    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    move-object p0, v1

    const-string v1, "android_id"

    move-object v0, v1

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_9

    const/4 v4, 0x5

    return-object p1

    :cond_9
    const/4 v3, 0x2

    const-string v2, "android.os.SystemProperties"

    move-object v0, v2

    invoke-static {v0, p0, p1}, Lcom/huawei/hms/hatool/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_22

    const/4 v3, 0x7

    const-string v2, "com.huawei.android.os.SystemPropertiesEx"

    move-object v0, v2

    invoke-static {v0, p0, p1}, Lcom/huawei/hms/hatool/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_22
    const/4 v3, 0x7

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v2, p0

    const-class v0, Ljava/lang/String;

    const/4 v4, 0x5

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v4, "get"

    move-object v1, v4

    invoke-static {v2, v1, v0, p1}, Lcom/huawei/hms/hatool/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    if-eqz v2, :cond_1d

    const/4 v4, 0x4

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x1

    return-object v2

    :cond_1d
    const/4 v5, 0x2

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b()Ljava/lang/String;
    .registers 6

    const-string v4, "ro.huawei.build.display.id"

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    const-string v2, "com.huawei.android.os.SystemPropertiesEx"

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hatool/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "SystemPropertiesEx: get rom_ver: "

    move-object v2, v4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "hmsSdk"

    move-object v2, v4

    invoke-static {v2, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_46

    const/4 v5, 0x6

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const/4 v5, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v4, "SystemProperties: get rom_ver: "

    move-object v3, v4

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v2, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    const/4 v5, 0x5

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
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    const-string v3, "Unknown"

    move-object v0, v3

    :try_start_3
    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const/16 v3, 0x80

    move v2, v3

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_47

    const/4 v4, 0x7

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v4, 0x5

    if-eqz p0, :cond_47

    const/4 v4, 0x3

    const-string v3, "CHANNEL"

    move-object v1, v3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_47

    const/4 v4, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v1, v3
    :try_end_34
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_34} :catch_3d

    const/16 v3, 0x100

    move v2, v3

    if-le v1, v2, :cond_3b

    const/4 v4, 0x1

    return-object v0

    :cond_3b
    const/4 v4, 0x6

    return-object p0

    :catch_3d
    const-string v3, "hmsSdk"

    move-object p0, v3

    const-string v1, "getChannel(): The packageName is not correct!"

    const/4 v4, 0x7

    invoke-static {p0, v1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    :cond_47
    const/4 v4, 0x2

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
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    if-nez v0, :cond_8

    const/4 v2, 0x4

    const-string v2, ""

    move-object v0, v2

    return-object v0

    :cond_8
    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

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

    nop

    nop
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    move-object v3, p0

    const-string v5, ""

    move-object v0, v5

    if-nez v3, :cond_8

    const/4 v5, 0x1

    return-object v0

    :cond_8
    const/4 v5, 0x7

    :try_start_9
    const/4 v5, 0x2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object v1, v5

    invoke-static {v3}, Lcom/huawei/hms/hatool/f;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const/16 v5, 0x4000

    move v2, v5

    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    move-object v3, v5

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_1e} :catch_1f

    return-object v3

    :catch_1f
    const-string v5, "hmsSdk"

    move-object v3, v5

    const-string v5, "getVersion(): The package name is not correct!"

    move-object v1, v5

    invoke-static {v3, v1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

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
