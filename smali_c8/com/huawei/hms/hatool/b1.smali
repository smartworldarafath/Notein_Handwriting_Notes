.class public Lcom/huawei/hms/hatool/b1;
.super Lcom/huawei/hms/hatool/f;
.source "SourceFile"


# direct methods
.method public static c()Ljava/lang/String;
    .registers 9

    const-string v5, "hmsSdk"

    move-object v0, v5

    const-string v5, ""

    move-object v1, v5

    const-string v5, "com.huawei.android.os.BuildEx"

    move-object v2, v5

    :try_start_9
    const-string v7, "Obfuscation by YRF"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_10} :catch_4e
    .catch Landroid/util/AndroidRuntimeException; {:try_start_9 .. :try_end_10} :catch_4a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_10} :catch_46
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_10} :catch_42
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_10} :catch_3e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_10} :catch_36

    const-string v5, "getUDID"

    move-object v3, v5

    const/4 v5, 0x0

    move v4, v5

    :try_start_15
    const/4 v7, 0x3

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;
    :try_end_22
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_22} :catch_4e
    .catch Landroid/util/AndroidRuntimeException; {:try_start_15 .. :try_end_22} :catch_4a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_15 .. :try_end_22} :catch_46
    .catch Ljava/lang/IllegalAccessException; {:try_start_15 .. :try_end_22} :catch_42
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_22} :catch_3e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_15 .. :try_end_22} :catch_36

    :try_start_22
    const/4 v6, 0x4

    const-string v5, "getUDID success"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/ClassNotFoundException; {:try_start_22 .. :try_end_29} :catch_34
    .catch Landroid/util/AndroidRuntimeException; {:try_start_22 .. :try_end_29} :catch_32
    .catch Ljava/lang/NoSuchMethodException; {:try_start_22 .. :try_end_29} :catch_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_22 .. :try_end_29} :catch_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_29} :catch_2c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_22 .. :try_end_29} :catch_2a

    return-object v2

    :catch_2a
    move-object v1, v2

    goto :goto_36

    :catch_2c
    move-object v1, v2

    goto :goto_3e

    :catch_2e
    move-object v1, v2

    goto :goto_42

    :catch_30
    move-object v1, v2

    goto :goto_46

    :catch_32
    move-object v1, v2

    goto :goto_4a

    :catch_34
    move-object v1, v2

    goto :goto_4e

    :catch_36
    :goto_36
    const-string v5, "getUDID method invoke failed : InvocationTargetException"

    move-object v2, v5

    :goto_39
    invoke-static {v0, v2}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    goto :goto_52

    :catch_3e
    :goto_3e
    const-string v5, "getUDID method invoke failed : Illegal ArgumentException"

    move-object v2, v5

    goto :goto_39

    :catch_42
    :goto_42
    const-string v5, "getUDID method invoke failed : Illegal AccessException"

    move-object v2, v5

    goto :goto_39

    :catch_46
    :goto_46
    const-string v5, "getUDID method invoke failed : NoSuchMethodException"

    move-object v2, v5

    goto :goto_39

    :catch_4a
    :goto_4a
    const-string v5, "getUDID getudid failed, RuntimeException is AndroidRuntimeException"

    move-object v2, v5

    goto :goto_39

    :catch_4e
    :goto_4e
    const-string v5, "getUDID method invoke failed"

    move-object v2, v5

    goto :goto_39

    :goto_52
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
.end method

.method public static e(Landroid/content/Context;)Landroid/util/Pair;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    const-string v0, "android.permission.READ_PHONE_STATE"

    const/4 v5, 0x2

    invoke-static {v3, v0}, Lcom/huawei/hms/hatool/q0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    const-string v1, ""

    const/4 v5, 0x2

    if-eqz v0, :cond_20

    const/4 v5, 0x3

    const-string v5, "hmsSdk"

    move-object v3, v5

    const-string v5, "getMccAndMnc() Pair value is empty"

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    new-instance v3, Landroid/util/Pair;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_20
    const/4 v5, 0x7

    const-string v5, "phone"

    move-object v0, v5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/telephony/TelephonyManager;

    const/4 v5, 0x1

    if-nez v3, :cond_37

    const/4 v5, 0x2

    new-instance v3, Landroid/util/Pair;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-object v3

    :cond_37
    const/4 v5, 0x2

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v5

    move v0, v5

    const/4 v5, 0x5

    move v2, v5

    if-eq v0, v2, :cond_4a

    const/4 v5, 0x6

    new-instance v3, Landroid/util/Pair;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-object v3

    :cond_4a
    const/4 v5, 0x3

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_8a

    const/4 v5, 0x3

    const-string v5, "null"

    move-object v0, v5

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_64

    const/4 v5, 0x4

    goto :goto_8b

    :cond_64
    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    const/4 v5, 0x3

    move v2, v5

    if-le v0, v2, :cond_82

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/util/Pair;

    const/4 v5, 0x5

    invoke-direct {v1, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-object v1

    :cond_82
    const/4 v5, 0x6

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    return-object v3

    :cond_8a
    const/4 v5, 0x2

    :goto_8b
    new-instance v3, Landroid/util/Pair;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
