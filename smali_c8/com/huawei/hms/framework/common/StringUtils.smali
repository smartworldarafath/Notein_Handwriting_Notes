.class public Lcom/huawei/hms/framework/common/StringUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final INIT_CAPACITY:I = 0x400

.field private static IS_AEGIS_STRING_LIBRARY_LOADED:Z = false

.field private static final SAFE_STRING_PATH:Ljava/lang/String; = "com.huawei.secure.android.common.util.SafeString"

.field private static final TAG:Ljava/lang/String; = "StringUtils"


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

    nop

    nop

    nop

    nop
.end method

.method public static anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_a

    const/4 v4, 0x6

    return-object v2

    :cond_a
    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    move-object v2, v4

    const/4 v5, 0x0

    move v0, v5

    :goto_12
    array-length v1, v2

    const/4 v4, 0x4

    if-ge v0, v1, :cond_27

    const/4 v5, 0x5

    rem-int/lit8 v1, v0, 0x2

    const/4 v5, 0x2

    if-eqz v1, :cond_23

    const/4 v4, 0x2

    const/16 v5, 0x2a

    move v1, v5

    aput-char v1, v2, v0

    const/4 v5, 0x6

    :cond_23
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    goto :goto_12

    :cond_27
    const/4 v5, 0x2

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static byte2Str([B)Ljava/lang/String;
    .registers 7

    move-object v3, p0

    const-string v5, ""

    move-object v0, v5

    if-nez v3, :cond_8

    const/4 v5, 0x5

    return-object v0

    :cond_8
    const/4 v5, 0x4

    :try_start_9
    const/4 v5, 0x7

    new-instance v1, Ljava/lang/String;

    const-string v5, "UTF-8"

    move-object v2, v5

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_12} :catch_13

    return-object v1

    :catch_13
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v5, "StringUtils.byte2str error: UnsupportedEncodingException"

    move-object v1, v5

    invoke-static {v1, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static checkCompatible(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    const-class v0, Lcom/huawei/hms/framework/common/SecurityBase64Utils;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_f

    const/4 v5, 0x3

    return v1

    :cond_f
    const/4 v4, 0x1

    :try_start_10
    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    const-class v2, Lcom/huawei/hms/framework/common/StringUtils;

    const/4 v5, 0x7

    monitor-enter v2
    :try_end_18
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_18} :catch_24

    const/4 v4, 0x1

    move v0, v4

    :try_start_1a
    const/4 v4, 0x7

    sput-boolean v0, Lcom/huawei/hms/framework/common/StringUtils;->IS_AEGIS_STRING_LIBRARY_LOADED:Z

    const/4 v4, 0x1

    monitor-exit v2

    return v0

    :catchall_20
    move-exception v0

    monitor-exit v2
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_20

    :try_start_22
    const/4 v5, 0x3

    throw v0
    :try_end_24
    .catch Ljava/lang/ClassNotFoundException; {:try_start_22 .. :try_end_24} :catch_24

    :catch_24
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

.method public static collection2String(Ljava/util/Collection;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_45

    const/4 v2, 0x7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_45

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object p0, v2

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_31

    const/4 v2, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_31
    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x3

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_45
    const/4 v2, 0x3

    const/4 v2, 0x0

    move p0, v2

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
.end method

.method public static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    if-nez p0, :cond_7

    const/4 v2, 0x7

    const-string v1, ""

    move-object p0, v1

    return-object p0

    :cond_7
    const/4 v2, 0x5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x4

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
.end method

.method public static getBytes(J)[B
    .registers 3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getBytes(Ljava/lang/String;)[B
    .registers 7

    const/4 v2, 0x0

    move v0, v2

    new-array v0, v0, [B

    const/4 v3, 0x6

    if-nez p0, :cond_9

    const/4 v5, 0x3

    return-object v0

    :cond_9
    const/4 v5, 0x6

    :try_start_a
    const/4 v3, 0x1

    const-string v2, "utf-8"

    move-object v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    move-object p0, v2
    :try_end_13
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    const-string v2, "StringUtils"

    move-object p0, v2

    const-string v2, "the content has error while it is converted to bytes"

    move-object v1, v2

    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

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
.end method

.method public static getTraceInfo(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v8

    move-object v5, v8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const/16 v7, 0x400

    move v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x4

    array-length v1, v5

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v2, v7

    :goto_14
    if-ge v2, v1, :cond_30

    aget-object v3, v5, v2

    const/4 v7, 0x5

    const-string v7, "at "

    move-object v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ";"

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_30
    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    return-object v5

    nop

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

.method public static replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 7

    sget-boolean v0, Lcom/huawei/hms/framework/common/StringUtils;->IS_AEGIS_STRING_LIBRARY_LOADED:Z

    const/4 v3, 0x6

    if-nez v0, :cond_10

    const-string v0, "com.huawei.secure.android.common.util.SafeString"

    const/4 v3, 0x6

    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->checkCompatible(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_21

    const/4 v3, 0x2

    :cond_10
    const/4 v3, 0x4

    :try_start_11
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/util/SafeString;->replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_17

    return-object p0

    :catchall_17
    const-string v0, "StringUtils"

    const/4 v3, 0x5

    const-string v2, "SafeString.substring error"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x4

    :cond_21
    const/4 v3, 0x4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_36

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_36

    :try_start_31
    const/4 v3, 0x7

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_36} :catch_36

    :catch_36
    :cond_36
    const/4 v3, 0x5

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
.end method

.method public static str2Byte(Ljava/lang/String;)[B
    .registers 6

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    new-array v2, v1, [B

    const/4 v4, 0x6

    return-object v2

    :cond_f
    const/4 v4, 0x6

    :try_start_10
    const/4 v4, 0x1

    const-string v0, "UTF-8"

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    move-object v2, v4
    :try_end_19
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_10 .. :try_end_19} :catch_1a

    return-object v2

    :catch_1a
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "StringUtils.str2Byte error: UnsupportedEncodingException"

    move-object v0, v4

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-array v2, v1, [B

    const/4 v4, 0x4

    return-object v2

    nop

    nop

    nop

    nop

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

.method public static strEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    if-eq p0, p1, :cond_13

    const/4 v1, 0x6

    if-eqz p0, :cond_f

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_f

    const/4 v1, 0x3

    goto :goto_14

    :cond_f
    const/4 v1, 0x7

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_13
    const/4 v1, 0x1

    :goto_14
    const/4 v0, 0x1

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static stringToBoolean(Ljava/lang/String;Z)Z
    .registers 8

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_a

    const/4 v4, 0x5

    return p1

    :cond_a
    const/4 v5, 0x7

    :try_start_b
    const/4 v4, 0x2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v2, v4
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_16} :catch_17

    return v2

    :catch_17
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v5, "String to Integer catch NumberFormatException."

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    const-string v4, "StringUtils"

    move-object v0, v4

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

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
.end method

.method public static stringToInteger(Ljava/lang/String;I)I
    .registers 8

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_a

    const/4 v4, 0x7

    return p1

    :cond_a
    const/4 v4, 0x2

    :try_start_b
    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v2, v4
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_11} :catch_12

    return v2

    :catch_12
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "String to Integer catch NumberFormatException."

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    const-string v5, "StringUtils"

    move-object v0, v5

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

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
.end method

.method public static stringToLong(Ljava/lang/String;J)J
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_9

    const/4 v3, 0x2

    return-wide p1

    :cond_9
    :try_start_9
    const/4 v3, 0x2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_e} :catch_f

    return-wide p0

    :catch_f
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "String to Long catch NumberFormatException."

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "StringUtils"

    move-object v0, v2

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x7

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static substring(Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    const-string v2, "com.huawei.secure.android.common.util.SafeString"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->checkCompatible(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1b

    const/4 v2, 0x7

    :try_start_b
    const/4 v2, 0x5

    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/SafeString;->substring(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    return-object p0

    :catchall_11
    const-string v2, "StringUtils"

    move-object v0, v2

    const-string v2, "SafeString.substring error"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x2

    :cond_1b
    const/4 v2, 0x7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    const-string v2, ""

    move-object v1, v2

    if-nez v0, :cond_39

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    if-lt v0, p1, :cond_39

    const/4 v2, 0x1

    if-ltz p1, :cond_39

    const/4 v2, 0x2

    :try_start_32
    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_38} :catch_39

    return-object p0

    :catch_39
    :cond_39
    const/4 v2, 0x5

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

.method public static substring(Ljava/lang/String;II)Ljava/lang/String;
    .registers 6

    sget-boolean v0, Lcom/huawei/hms/framework/common/StringUtils;->IS_AEGIS_STRING_LIBRARY_LOADED:Z

    if-nez v0, :cond_10

    const/4 v2, 0x3

    const-string v0, "com.huawei.secure.android.common.util.SafeString"

    const/4 v2, 0x3

    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->checkCompatible(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_22

    const/4 v2, 0x2

    :cond_10
    const/4 v2, 0x1

    :try_start_11
    const/4 v2, 0x4

    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/util/SafeString;->substring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_18

    return-object p0

    :catchall_18
    const-string v2, "StringUtils"

    move-object v0, v2

    const-string v2, "SafeString.substring error"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x4

    :cond_22
    const/4 v2, 0x7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    move-object v1, v2

    if-nez v0, :cond_40

    const/4 v2, 0x2

    if-ltz p1, :cond_40

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    if-gt p2, v0, :cond_40

    const/4 v2, 0x1

    if-lt p2, p1, :cond_40

    const/4 v2, 0x7

    :try_start_3a
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3f} :catch_40

    return-object p0

    :catch_40
    :cond_40
    const/4 v2, 0x1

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
.end method

.method public static toLowerCase(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    if-nez v1, :cond_8

    const/4 v3, 0x2

    const-string v3, ""

    move-object v1, v3

    return-object v1

    :cond_8
    const/4 v3, 0x2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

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
.end method
