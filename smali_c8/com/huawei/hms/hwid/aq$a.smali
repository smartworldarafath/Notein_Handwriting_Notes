.class Lcom/huawei/hms/hwid/aq$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hwid/aq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/Class;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_d

    const-string v4, "Obfuscation by YRF"

    return-object v1

    :cond_d
    const/4 v4, 0x4

    const-string v0, "com.huawei.android.os.BuildEx$VERSION"

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_24

    const/4 v4, 0x7

    const-string v4, "com.huawei.android.immersion.ImmersionStyle"

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v4, 0x1

    return-object v1

    :cond_24
    const/4 v4, 0x1

    :try_start_25
    const/4 v4, 0x3

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4
    :try_end_2b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_25 .. :try_end_2b} :catch_2c

    return-object v2

    :catch_2c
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    const-string v3, "ReflectionUtils"

    move-object v0, v3

    invoke-static {p0}, Lcom/huawei/hms/hwid/aq$a;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_61

    const/4 v5, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_14

    const/4 v4, 0x3

    goto :goto_62

    :cond_14
    const/4 v4, 0x5

    const-string v3, "com.huawei.android.os.BuildEx$VERSION"

    move-object v2, v3

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_61

    const/4 v5, 0x5

    const-string v3, "EMUI_SDK_INT"

    move-object p0, v3

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    const/4 v4, 0x7

    goto :goto_62

    :cond_2b
    const/4 v4, 0x1

    const/4 v3, 0x1

    move p0, v3

    :try_start_2e
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    move-object p1, v3

    filled-new-array {p1}, [Ljava/lang/reflect/Field;

    move-result-object v3

    move-object v2, v3

    invoke-static {v2, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible([Ljava/lang/reflect/AccessibleObject;Z)V

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3
    :try_end_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_2e .. :try_end_41} :catch_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_41} :catch_52
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2e .. :try_end_41} :catch_4a
    .catch Ljava/lang/SecurityException; {:try_start_2e .. :try_end_41} :catch_42

    return-object p0

    :catch_42
    const-string v3, "not security int method getStaticFieldObj"

    move-object p1, v3

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x6

    goto :goto_62

    :catch_4a
    const-string v3, "Exception in getFieldObj :: NoSuchFieldException"

    move-object p1, v3

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/hwid/as;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x4

    goto :goto_62

    :catch_52
    const-string v3, "Exception in getFieldObj :: IllegalArgumentException"

    move-object p1, v3

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/hwid/as;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x4

    goto :goto_62

    :catch_5a
    const-string v3, "Exception in getFieldObj :: IllegalAccessException"

    move-object p1, v3

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/hwid/as;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x5

    :cond_61
    const/4 v4, 0x2

    :goto_62
    const/4 v3, 0x0

    move p0, v3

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
