.class public Lcom/huawei/hms/framework/common/ReflectionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ReflectionUtils"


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

.method public static checkCompatible(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x2

    invoke-static {v1}, Lcom/huawei/hms/framework/common/ReflectionUtils;->tryLoadClass(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_8

    const/4 v1, 0x1

    const/4 v4, 0x4

    return v1

    :catch_8
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ClassNotFoundException"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "ReflectionUtils"

    move-object v0, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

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
.end method

.method public static varargs checkCompatible(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-string v4, "has method : "

    move-object v0, v4

    const/4 v1, 0x0

    const/4 v6, 0x3

    const-string v4, "ReflectionUtils"

    move-object v2, v4

    if-eqz p0, :cond_25

    const/4 v5, 0x2

    if-nez p1, :cond_f

    const/4 v6, 0x3

    goto :goto_26

    :cond_f
    const/4 v6, 0x2

    :try_start_10
    const/4 v5, 0x7

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v3, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-static {v2, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    const/4 v4, 0x1

    move p0, v4

    return p0

    :cond_25
    const/4 v6, 0x4

    :goto_26
    const-string v4, "targetClass is  null or name is null:"

    move-object p2, v4

    invoke-static {v2, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_2c} :catch_47
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_2c} :catch_2d

    return v1

    :catch_2d
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " NoSuchMethodException"

    move-object p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_60

    :catch_47
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " RuntimeException"

    move-object p0, v4

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

    :goto_60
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
.end method

.method private static getClass(Ljava/lang/String;)Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x5

    if-nez v1, :cond_7

    const/4 v3, 0x7

    return-object v0

    :cond_7
    const/4 v3, 0x1

    :try_start_8
    const/4 v3, 0x7

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_e} :catch_f

    return-object v1

    :catch_f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 8

    const-string v3, "ReflectionUtils"

    move-object v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz p0, :cond_43

    const/4 v5, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v5, 0x6

    goto :goto_44

    :cond_10
    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object p0, v3

    :try_start_16
    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    move-object p0, v3

    new-instance p1, Lcom/huawei/hms/framework/common/ReflectionUtils$2;

    invoke-direct {p1, p0}, Lcom/huawei/hms/framework/common/ReflectionUtils$2;-><init>(Ljava/lang/reflect/Field;)V

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_25} :catch_2a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_16 .. :try_end_25} :catch_28
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_25} :catch_26

    return-object p0

    :catch_26
    move-exception p0

    goto :goto_2c

    :catch_28
    move-exception p0

    goto :goto_34

    :catch_2a
    move-exception p0

    goto :goto_3c

    :goto_2c
    const-string v3, "not security int method getField,SecurityException:"

    move-object p1, v3

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    goto :goto_44

    :goto_34
    const-string v3, "Exception in getField :: NoSuchFieldException:"

    move-object p1, v3

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    goto :goto_44

    :goto_3c
    const-string v3, "Exception in getField :: IllegalArgumentException:"

    move-object p1, v3

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    :cond_43
    const/4 v5, 0x2

    :goto_44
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

.method public static getFieldObj(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    const-string v6, "ReflectionUtils"

    move-object v0, v6

    const/4 v5, 0x0

    move v1, v5

    if-eqz v3, :cond_55

    const/4 v5, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_12

    const/4 v5, 0x5

    goto :goto_56

    :cond_12
    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    :try_start_18
    const/4 v5, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    move-object p1, v6

    new-instance v2, Lcom/huawei/hms/framework/common/ReflectionUtils$1;

    const/4 v6, 0x3

    invoke-direct {v2, p1}, Lcom/huawei/hms/framework/common/ReflectionUtils$1;-><init>(Ljava/lang/reflect/Field;)V

    const/4 v5, 0x3

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6
    :try_end_2d
    .catch Ljava/lang/IllegalAccessException; {:try_start_18 .. :try_end_2d} :catch_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_2d} :catch_32
    .catch Ljava/lang/NoSuchFieldException; {:try_start_18 .. :try_end_2d} :catch_30
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_2d} :catch_2e

    return-object v3

    :catch_2e
    move-exception v3

    goto :goto_36

    :catch_30
    move-exception v3

    goto :goto_3e

    :catch_32
    move-exception v3

    goto :goto_46

    :catch_34
    move-exception v3

    goto :goto_4e

    :goto_36
    const-string p1, "not security int method getFieldObj,SecurityException:"

    const/4 v5, 0x7

    invoke-static {v0, p1, v3}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    goto :goto_56

    :goto_3e
    const-string v6, "Exception in getFieldObj :: NoSuchFieldException:"

    move-object p1, v6

    invoke-static {v0, p1, v3}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    goto :goto_56

    :goto_46
    const-string v5, "Exception in getFieldObj :: IllegalArgumentException:"

    move-object p1, v5

    invoke-static {v0, p1, v3}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x3

    goto :goto_56

    :goto_4e
    const-string v6, "Exception in getFieldObj :: IllegalAccessException:"

    move-object p1, v6

    invoke-static {v0, p1, v3}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    :cond_55
    const/4 v5, 0x6

    :goto_56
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
.end method

.method public static varargs getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    const-string v2, "ReflectionUtils"

    move-object v1, v2

    if-eqz p0, :cond_25

    const/4 v3, 0x6

    if-nez p1, :cond_c

    const/4 v3, 0x3

    goto :goto_26

    :cond_c
    const/4 v3, 0x1

    :try_start_d
    const/4 v3, 0x7

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move-object p0, v2
    :try_end_13
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_13} :catch_1d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p0

    const-string v2, "NoSuchMethodException:"

    move-object p1, v2

    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    goto :goto_24

    :catch_1d
    move-exception p0

    const-string p1, "SecurityException:"

    const/4 v3, 0x7

    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_24
    return-object v0

    :cond_25
    const/4 v3, 0x1

    :goto_26
    const-string v2, "targetClass is  null pr name is null:"

    move-object p0, v2

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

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

    nop

    nop

    nop
.end method

.method public static getStaticFieldObj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    const-string v3, "ReflectionUtils"

    move-object v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-nez p0, :cond_9

    const/4 v4, 0x5

    return-object v1

    :cond_9
    const/4 v4, 0x3

    invoke-static {p0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_57

    const/4 v4, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_1a

    const/4 v4, 0x3

    goto :goto_58

    :cond_1a
    const/4 v4, 0x7

    :try_start_1b
    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    move-object p1, v3

    new-instance v2, Lcom/huawei/hms/framework/common/ReflectionUtils$3;

    const/4 v4, 0x1

    invoke-direct {v2, p1}, Lcom/huawei/hms/framework/common/ReflectionUtils$3;-><init>(Ljava/lang/reflect/Field;)V

    const/4 v4, 0x4

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3
    :try_end_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_1b .. :try_end_30} :catch_37
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_30} :catch_35
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1b .. :try_end_30} :catch_33
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_30} :catch_31

    return-object p0

    :catch_31
    move-exception p0

    goto :goto_39

    :catch_33
    move-exception p0

    goto :goto_41

    :catch_35
    move-exception p0

    goto :goto_48

    :catch_37
    move-exception p0

    goto :goto_50

    :goto_39
    const-string v3, "not security int method getStaticFieldObj,SecurityException:"

    move-object p1, v3

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    goto :goto_58

    :goto_41
    const-string p1, "Exception in getFieldObj :: NoSuchFieldException:"

    const/4 v4, 0x7

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_58

    :goto_48
    const-string v3, "Exception in getFieldObj :: IllegalArgumentException:"

    move-object p1, v3

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    goto :goto_58

    :goto_50
    const-string v3, "Exception in getFieldObj :: IllegalAccessException:"

    move-object p1, v3

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    :cond_57
    const/4 v4, 0x6

    :goto_58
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
.end method

.method private static varargs invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    move-object v2, p0

    const-string v0, "ReflectionUtils"

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v1, v4

    if-nez p1, :cond_a

    const/4 v5, 0x4

    return-object v1

    :cond_a
    const/4 v4, 0x5

    :try_start_b
    const/4 v5, 0x6

    invoke-virtual {p1, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_11} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_11} :catch_12

    return-object v2

    :catch_12
    move-exception v2

    const-string v5, "Exception in invoke:"

    move-object p1, v5

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    goto :goto_23

    :catch_1b
    move-exception v2

    const-string v5, "RuntimeException in invoke:"

    move-object p1, v5

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    :goto_23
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
.end method

.method public static varargs invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move-object p0, v0

    const/4 v0, 0x0

    move p1, v0

    if-nez p0, :cond_10

    const/4 v2, 0x1

    return-object p1

    :cond_10
    const/4 v1, 0x2

    invoke-static {p1, p0, p3}, Lcom/huawei/hms/framework/common/ReflectionUtils;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static varargs invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const/4 v5, 0x0

    move v0, v5

    if-nez p0, :cond_6

    const/4 v6, 0x7

    return-object v0

    :cond_6
    const/4 v6, 0x4

    if-eqz p2, :cond_1e

    const/4 v6, 0x6

    array-length v1, p2

    const/4 v6, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x7

    :goto_11
    if-ge v3, v1, :cond_20

    const/4 v6, 0x5

    aget-object v4, p2, v3

    invoke-static {v2, v4, v3}, Lcom/huawei/hms/framework/common/ReflectionUtils;->setClassType([Ljava/lang/Class;Ljava/lang/Object;I)V

    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x2

    goto :goto_11

    :cond_1e
    const/4 v6, 0x4

    move-object v2, v0

    :cond_20
    const/4 v6, 0x5

    invoke-static {p0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object p0, v5

    invoke-static {p0, p1, v2}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-nez p0, :cond_2e

    const/4 v6, 0x6

    return-object v0

    :cond_2e
    const/4 v6, 0x5

    invoke-static {v0, p0, p2}, Lcom/huawei/hms/framework/common/ReflectionUtils;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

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
.end method

.method private static setClassType([Ljava/lang/Class;Ljava/lang/Object;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    move-object v1, p0

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v3, 0x7

    if-eqz v0, :cond_e

    const/4 v4, 0x3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object p1, v1, p2

    const/4 v3, 0x3

    return-void

    :cond_e
    const/4 v3, 0x5

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v4, 0x7

    if-eqz v0, :cond_1c

    const/4 v4, 0x3

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    aput-object p1, v1, p2

    const/4 v3, 0x6

    return-void

    :cond_1c
    const/4 v3, 0x3

    instance-of v0, p1, Ljava/lang/Double;

    const/4 v4, 0x6

    if-eqz v0, :cond_2a

    const/4 v4, 0x5

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x5

    aput-object p1, v1, p2

    const/4 v3, 0x5

    return-void

    :cond_2a
    const/4 v4, 0x6

    instance-of v0, p1, Ljava/lang/Float;

    const/4 v3, 0x7

    if-eqz v0, :cond_37

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x6

    aput-object p1, v1, p2

    const/4 v4, 0x7

    return-void

    :cond_37
    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v4, 0x7

    if-eqz v0, :cond_43

    const/4 v3, 0x6

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x7

    aput-object p1, v1, p2

    return-void

    :cond_43
    const/4 v3, 0x4

    instance-of v0, p1, Ljava/lang/Character;

    const/4 v3, 0x6

    if-eqz v0, :cond_51

    const/4 v4, 0x2

    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object p1, v1, p2

    const/4 v3, 0x6

    return-void

    :cond_51
    const/4 v3, 0x7

    instance-of v0, p1, Ljava/lang/Byte;

    const/4 v4, 0x3

    if-eqz v0, :cond_5f

    const/4 v4, 0x5

    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x7

    aput-object p1, v1, p2

    const/4 v3, 0x2

    return-void

    :cond_5f
    const/4 v4, 0x7

    instance-of v0, p1, Ljava/lang/Void;

    const/4 v3, 0x4

    if-eqz v0, :cond_6d

    const/4 v3, 0x3

    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    aput-object p1, v1, p2

    const/4 v3, 0x6

    return-void

    :cond_6d
    const/4 v4, 0x3

    instance-of v0, p1, Ljava/lang/Short;

    const/4 v3, 0x4

    if-eqz v0, :cond_7b

    const/4 v4, 0x1

    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    aput-object p1, v1, p2

    const/4 v3, 0x4

    return-void

    :cond_7b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object p1, v3

    aput-object p1, v1, p2

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static tryLoadClass(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/framework/common/ReflectionUtils;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_f

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    return-void

    :cond_f
    const/4 v4, 0x4

    new-instance v1, Ljava/lang/ClassNotFoundException;

    const/4 v4, 0x7

    const-string v3, "not found classloader"

    move-object v0, v3

    invoke-direct {v1, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
