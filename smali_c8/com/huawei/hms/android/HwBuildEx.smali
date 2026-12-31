.class public Lcom/huawei/hms/android/HwBuildEx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/android/HwBuildEx$VERSION;,
        Lcom/huawei/hms/android/HwBuildEx$VersionCodes;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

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
.end method

.method public static getSystemPropertiesInt(Ljava/lang/String;I)I
    .registers 10

    move-object v4, p0

    const-string v7, "android.os.SystemProperties"

    move-object v0, v7

    :try_start_4
    const/4 v7, 0x1

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_a} :catch_34
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_a} :catch_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_a} :catch_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_a} :catch_34
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_a} :catch_34
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_a} :catch_34

    const-string v7, "getInt"

    move-object v1, v7

    :try_start_d
    const-class v2, Ljava/lang/String;

    const/4 v6, 0x5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x7

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v4, v7
    :try_end_33
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_33} :catch_34
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d .. :try_end_33} :catch_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_33} :catch_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_33} :catch_34
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_33} :catch_34
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_33} :catch_34

    return v4

    :catch_34
    const-string v6, "HwBuildEx"

    move-object v4, v6

    const-string v6, "An exception occurred while reading: EMUI_SDK_INT"

    move-object v0, v6

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
