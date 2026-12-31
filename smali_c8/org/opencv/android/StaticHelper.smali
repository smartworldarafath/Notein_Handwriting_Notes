.class abstract Lorg/opencv/android/StaticHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o()Z
    .registers 8

    const-string v6, "Trying to get library list"

    move-object v0, v6

    const-string v6, "OpenCV/StaticHelper"

    move-object v1, v6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_9
    const-string v7, "Obfuscation by YRF"

    const-string v6, "opencv_info"

    move-object v0, v6

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lorg/opencv/android/StaticHelper;->getLibraryList()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_15} :catch_16

    goto :goto_1f

    :catch_16
    const-string v6, "OpenCV error: Cannot load info library for OpenCV"

    move-object v0, v6

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ""

    move-object v0, v6

    :goto_1f
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v6, "Library list: \""

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\""

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "First attempt to load libs"

    move-object v2, v6

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "Trying to init OpenCV libs"

    move-object v2, v6

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_79

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v6

    if-eqz v3, :cond_79

    const/4 v7, 0x4

    const-string v6, "Trying to load libs by dependency list"

    move-object v3, v6

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/util/StringTokenizer;

    const/4 v7, 0x4

    const-string v6, ";"

    move-object v4, v6

    invoke-direct {v3, v0, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    move v0, v2

    :goto_64
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_82

    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lorg/opencv/android/StaticHelper;->OooO0O0(Ljava/lang/String;)Z

    move-result v6

    move v4, v6

    and-int/2addr v0, v4

    const/4 v7, 0x2

    goto :goto_64

    :cond_79
    const/4 v7, 0x7

    const-string v0, "opencv_java4"

    const/4 v7, 0x6

    invoke-static {v0}, Lorg/opencv/android/StaticHelper;->OooO0O0(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    :cond_82
    const/4 v7, 0x2

    const/4 v6, 0x0

    move v3, v6

    if-eqz v0, :cond_ae

    const/4 v7, 0x2

    const-string v6, "First attempt to load libs is OK"

    move-object v0, v6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "line.separator"

    move-object v0, v6

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {}, Lorg/opencv/core/Core;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    array-length v4, v0

    const/4 v7, 0x7

    :goto_a2
    if-ge v3, v4, :cond_b6

    const/4 v7, 0x6

    aget-object v5, v0, v3

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x4

    goto :goto_a2

    :cond_ae
    const/4 v7, 0x2

    const-string v6, "First attempt to load libs fails"

    move-object v0, v6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v3

    :cond_b6
    const/4 v7, 0x1

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/String;)Z
    .registers 8

    move-object v4, p0

    const-string v6, "Library "

    move-object v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Trying to load library "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "OpenCV/StaticHelper"

    move-object v2, v6

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1b
    const/4 v6, 0x6

    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " loaded"

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_39
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1b .. :try_end_39} :catch_3a

    return v1

    :catch_3a
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "Cannot load library \""

    move-object v3, v6

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\""

    move-object v4, v6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x0

    const/4 v6, 0x5

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static native getLibraryList()Ljava/lang/String;
.end method
