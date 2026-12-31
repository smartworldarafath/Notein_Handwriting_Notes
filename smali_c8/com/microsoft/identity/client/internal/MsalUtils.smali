.class public final Lcom/microsoft/identity/client/internal/MsalUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CHROME_PACKAGE:Ljava/lang/String; = "com.android.chrome"

.field public static final DEFAULT_EXPIRATION_TIME_SEC:I = 0xe10

.field public static final ENCODING_UTF8:Ljava/lang/String; = "UTF-8"

.field public static final QUERY_STRING_DELIMITER:Ljava/lang/String; = "&"

.field public static final QUERY_STRING_SYMBOL:Ljava/lang/String; = "?"

.field private static final TAG:Ljava/lang/String; = "MsalUtils"

.field private static final TOKEN_HASH_ALGORITHM:Ljava/lang/String; = "SHA256"


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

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
.end method

.method public static appendQueryParameterToUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    invoke-static {p0}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_93

    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_11

    const/4 v5, 0x3

    return-object p0

    :cond_11
    const/4 v5, 0x1

    new-instance v0, Ljava/util/HashSet;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_61

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v5, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/microsoft/identity/client/internal/MsalUtils;->urlFormEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_61
    const-string v4, "&"

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/internal/util/StringUtil;->convertSetToString(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "?"

    move-object v1, v4

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_84

    const/4 v5, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_7f

    const-string v4, "%s%s"

    move-object p1, v4

    goto :goto_88

    :cond_7f
    const/4 v5, 0x6

    const-string v4, "%s&%s"

    move-object p1, v4

    goto :goto_88

    :cond_84
    const/4 v5, 0x6

    const-string v4, "%s?%s"

    move-object p1, v4

    :goto_88
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_93
    const/4 v5, 0x7

    const-string v4, "Empty authority string"

    move-object p0, v4

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v4, 0x0

    move p0, v4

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
.end method

.method public static base64UrlEncodeToString(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    move-object p0, v1

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static calculateExpiresOn(Ljava/lang/String;)Ljava/util/Date;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/util/GregorianCalendar;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/4 v5, 0x7

    const/16 v4, 0xd

    move v1, v4

    invoke-static {v2}, Lcom/microsoft/identity/client/internal/MsalUtils;->getExpiryOrDefault(Ljava/lang/String;)I

    move-result v5

    move v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    move-object v2, v5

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

    nop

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

.method public static convertArrayToSet([Ljava/lang/String;)Ljava/util/Set;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x7

    if-nez p0, :cond_b

    const/4 v6, 0x6

    goto :goto_29

    :cond_b
    const/4 v6, 0x7

    const/4 v3, 0x0

    move v1, v3

    :goto_e
    array-length v2, p0

    const/4 v4, 0x5

    if-ge v1, v2, :cond_28

    const/4 v6, 0x3

    aget-object v2, p0, v1

    const/4 v4, 0x1

    invoke-static {v2}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_23

    const/4 v4, 0x6

    aget-object v2, p0, v1

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_23
    const/4 v5, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_e

    :cond_28
    const/4 v6, 0x6

    :goto_29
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
.end method

.method public static createHash(Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object v3, p0

    invoke-static {v3}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v6, 0x4

    const-string v6, "SHA256"

    move-object v0, v6

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    move-object v0, v5

    const-string v6, "UTF-8"

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    move-object v3, v5

    new-instance v2, Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    move-object v3, v6

    const/4 v5, 0x2

    move v0, v5

    invoke-static {v3, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v6

    move-object v3, v6

    invoke-direct {v2, v3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/4 v5, 0x5

    return-object v2

    :cond_2c
    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static decodeUrlToMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    sget-object v1, Lcom/microsoft/identity/client/internal/MsalUtils;->TAG:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v4, ":decodeUrlToMap"

    move-object v2, v4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Ljava/util/HashMap;

    const/4 v5, 0x7

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x3

    invoke-static {p0}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_79

    const/4 v5, 0x6

    if-nez p1, :cond_24

    const/4 v5, 0x2

    goto :goto_7a

    :cond_24
    new-instance v2, Ljava/util/StringTokenizer;

    const/4 v5, 0x5

    invoke-direct {v2, p0, p1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/4 v5, 0x3

    :goto_2b
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    move p0, v4

    if-eqz p0, :cond_79

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    const-string v4, "="

    move-object p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    array-length p1, p0

    const/4 v5, 0x4

    const/4 v3, 0x2

    const/4 v5, 0x4

    if-eq p1, v3, :cond_47

    const/4 v5, 0x7

    goto :goto_2b

    :cond_47
    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

    :try_start_4a
    const/4 v5, 0x2

    aget-object p1, p0, p1

    const/4 v5, 0x5

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/MsalUtils;->urlFormDecode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x1

    move v3, v4

    aget-object p0, p0, v3

    const/4 v5, 0x3

    invoke-static {p0}, Lcom/microsoft/identity/client/internal/MsalUtils;->urlFormDecode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_2a

    const/4 v5, 0x7

    invoke-static {p0}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_2a

    const/4 v5, 0x7

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4a .. :try_end_6f} :catch_70

    goto :goto_2b

    :catch_70
    move-exception p0

    const-string p1, "URL form decode failed."

    const/4 v5, 0x1

    invoke-static {v0, p1, p0}, Lcom/microsoft/identity/common/internal/logging/Logger;->errorPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x2

    goto :goto_2b

    :cond_79
    const/4 v5, 0x1

    :goto_7a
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
.end method

.method public static extractJsonObjectIntoMap(Ljava/lang/String;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x7

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    new-instance v1, Ljava/util/HashMap;

    const/4 v6, 0x2

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x1

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_2d

    const/4 v6, 0x7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2d
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    move-object v4, v6

    return-object v4

    nop

    nop

    nop

    nop

    nop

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

.method public static getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const/16 v4, 0x80

    move v1, v4

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    move-object v2, v4
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_14} :catch_15

    return-object v2

    :catch_15
    const-string v4, "Unable to find the package info, unable to proceed"

    move-object v2, v4

    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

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

    nop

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

.method public static getChromePackage(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    move-object v4, p0

    const-string v6, "com.android.chrome"

    move-object v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    sget-object v2, Lcom/microsoft/identity/client/internal/MsalUtils;->TAG:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v6, ":getChromePackage"

    move-object v3, v6

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x0

    move v2, v6

    if-nez v4, :cond_21

    const/4 v6, 0x3

    return-object v2

    :cond_21
    const/4 v6, 0x6

    const/4 v6, 0x1

    move v3, v6

    :try_start_24
    const/4 v6, 0x4

    invoke-virtual {v4, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    move-object v4, v6

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v6, 0x1

    if-eqz v4, :cond_38

    const/4 v6, 0x7

    iget-boolean v4, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_32
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24 .. :try_end_32} :catch_36

    if-eqz v4, :cond_38

    const/4 v6, 0x6

    return-object v0

    :catch_36
    move-exception v4

    goto :goto_3a

    :cond_38
    const/4 v6, 0x2

    return-object v2

    :goto_3a
    const-string v6, "Failed to retrieve chrome package info."

    move-object v0, v6

    invoke-static {v1, v0, v4}, Lcom/microsoft/identity/common/internal/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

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
.end method

.method public static getChromePackageWithCustomTabSupport(Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    sget-object v1, Lcom/microsoft/identity/client/internal/MsalUtils;->TAG:Ljava/lang/String;

    const/4 v8, 0x4

    const-string v5, ":getChromePackageWithCustomTabSupport"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object v1, v5

    const/4 v2, 0x0

    const/4 v7, 0x7

    if-nez v1, :cond_22

    const/4 v7, 0x5

    const-string v5, "getPackageManager() returned null."

    move-object p0, v5

    invoke-static {v0, p0}, Lcom/microsoft/identity/common/internal/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_22
    const/4 v7, 0x4

    new-instance v1, Landroid/content/Intent;

    const/4 v8, 0x1

    const-string v5, "android.support.customtabs.action.CustomTabsService"

    move-object v3, v5

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object p0, v5

    const/4 v5, 0x0

    move v3, v5

    invoke-virtual {p0, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    move-object p0, v5

    if-eqz p0, :cond_7c

    const/4 v6, 0x4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_45

    const/4 v6, 0x2

    goto :goto_7d

    :cond_45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p0, v5

    :cond_4a
    const/4 v8, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_73

    const/4 v6, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroid/content/pm/ResolveInfo;

    const/4 v8, 0x3

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/4 v6, 0x2

    if-eqz v1, :cond_4a

    const/4 v8, 0x6

    const-string v5, "com.android.chrome"

    move-object v3, v5

    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_4a

    const/4 v6, 0x2

    iget-object p0, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const/4 v7, 0x6

    return-object p0

    :cond_73
    const/4 v8, 0x5

    const-string v5, "No pkg with CustomTab support found."

    move-object p0, v5

    invoke-static {v0, p0}, Lcom/microsoft/identity/common/internal/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    return-object v2

    :cond_7c
    const/4 v8, 0x2

    :goto_7d
    const-string v5, "No Service responded to Intent: android.support.customtabs.action.CustomTabsService"

    move-object p0, v5

    invoke-static {v0, p0}, Lcom/microsoft/identity/common/internal/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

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

.method public static getExpiresOn(J)J
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x1

    div-long/2addr v0, v2

    const/4 v4, 0x7

    add-long/2addr v0, p0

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

    nop

    nop

    nop

    nop
.end method

.method public static getExpiryOrDefault(Ljava/lang/String;)I
    .registers 5

    move-object v1, p0

    invoke-static {v1}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_c

    const/16 v3, 0xe10

    move v1, v3

    return v1

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move v1, v3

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

    nop

    nop
.end method

.method public static getScopesAsSet(Ljava/lang/String;)Ljava/util/Set;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    invoke-static {v3}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_10

    const/4 v6, 0x2

    new-instance v3, Ljava/util/HashSet;

    const/4 v5, 0x6

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    return-object v3

    :cond_10
    const/4 v5, 0x4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v6, " "

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    new-instance v0, Ljava/util/HashSet;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x3

    const/4 v5, 0x0

    move v1, v5

    :goto_2a
    array-length v2, v3

    const/4 v5, 0x4

    if-ge v1, v2, :cond_45

    const/4 v6, 0x7

    aget-object v2, v3, v1

    const/4 v5, 0x7

    invoke-static {v2}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_40

    const/4 v6, 0x4

    aget-object v2, v3, v1

    const/4 v6, 0x5

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_40
    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_2a

    :cond_45
    const/4 v6, 0x3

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
.end method

.method public static getUniqueUserIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    invoke-static {v1}, Lcom/microsoft/identity/client/internal/MsalUtils;->base64UrlEncodeToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/MsalUtils;->base64UrlEncodeToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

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
.end method

.method public static hasCustomTabRedirectActivity(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move-object v3, v6

    const/4 v5, 0x0

    move v0, v5

    if-nez v3, :cond_c

    const/4 v6, 0x1

    return v0

    :cond_c
    const/4 v6, 0x5

    new-instance v1, Landroid/content/Intent;

    const/4 v6, 0x5

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v5, 0x5

    const-string v6, "android.intent.action.VIEW"

    move-object v2, v6

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.category.DEFAULT"

    move-object v2, v5

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.category.BROWSABLE"

    move-object v2, v5

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setDataAndNormalize(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v5, 0x40

    move p1, v5

    invoke-virtual {v3, v1, p1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    const-class p1, Lcom/microsoft/identity/client/BrowserTabActivity;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->getInstance()Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->isAuthorizationInCurrentTask()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_53

    const/4 v5, 0x5

    const-class p1, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    :cond_53
    const/4 v6, 0x4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, v6

    move v1, v0

    :goto_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    const/4 v5, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroid/content/pm/ResolveInfo;

    const/4 v6, 0x2

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_78

    const/4 v6, 0x2

    const/4 v5, 0x1

    move v1, v5

    goto :goto_5a

    :cond_78
    const/4 v5, 0x3

    return v0

    :cond_7a
    const/4 v6, 0x3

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

.method public static isEmpty(Ljava/lang/String;)Z
    .registers 4

    move-object v0, p0

    if-eqz v0, :cond_15

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    if-nez v0, :cond_12

    const/4 v2, 0x1

    goto :goto_16

    :cond_12
    const/4 v2, 0x0

    move v0, v2

    return v0

    :cond_15
    const/4 v2, 0x1

    :goto_16
    const/4 v2, 0x1

    move v0, v2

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

.method public static isScopeIntersects(Ljava/util/Set;Ljava/util/Set;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object v1, p0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    :cond_6
    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_22

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_6

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_22
    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static throwOnMainThread(Lcom/microsoft/identity/common/java/exception/BaseException;)V
    .registers 7

    move-object v2, p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v0, v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v1, v4

    if-eq v0, v1, :cond_f

    const/4 v4, 0x5

    return-void

    :cond_f
    const/4 v5, 0x1

    invoke-static {v2}, Lcom/aspose/slides/OooO0OO;->OooO0o0(Ljava/lang/Throwable;)V

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static throwOnMainThread(Ljava/lang/String;)V
    .registers 6

    move-object v2, p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v0, v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v1, v4

    if-eq v0, v1, :cond_e

    return-void

    :cond_e
    const/4 v4, 0x7

    const-string v4, "method: "

    move-object v0, v4

    const-string v4, " may not be called from main thread."

    move-object v1, v4

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static urlFormDecode(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x5

    const-string v3, ""

    move-object v1, v3

    return-object v1

    :cond_d
    const/4 v3, 0x7

    const-string v3, "UTF-8"

    move-object v0, v3

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public static urlFormEncode(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x6

    const-string v3, ""

    move-object v1, v3

    return-object v1

    :cond_d
    const/4 v3, 0x6

    const-string v3, "UTF-8"

    move-object v0, v3

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static validateNonNullArg(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/client/exception/MsalArgumentException;
        }
    .end annotation

    if-eqz p0, :cond_3b

    const/4 v1, 0x6

    instance-of v0, p0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    if-eqz v0, :cond_15

    const/4 v1, 0x6

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_3b

    const/4 v1, 0x1

    :cond_15
    const/4 v1, 0x7

    instance-of v0, p0, Ljava/util/List;

    const/4 v1, 0x5

    if-eqz v0, :cond_28

    const/4 v1, 0x4

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_3b

    const/4 v1, 0x3

    :cond_28
    const/4 v1, 0x6

    instance-of v0, p0, Ljava/util/Map;

    const/4 v1, 0x5

    if-eqz v0, :cond_3a

    const/4 v1, 0x2

    check-cast p0, Ljava/util/Map;

    const/4 v1, 0x7

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    move p0, v1

    if-nez p0, :cond_3b

    const/4 v1, 0x2

    :cond_3a
    return-void

    :cond_3b
    const/4 v1, 0x2

    new-instance p0, Lcom/microsoft/identity/client/exception/MsalArgumentException;

    const/4 v1, 0x2

    const-string v1, " cannot be null or empty"

    move-object v0, v1

    invoke-static {p1, v0}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/client/exception/MsalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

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
.end method

.method public static validateNonNullArgument(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_16

    const/4 v3, 0x5

    instance-of v0, v1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    const/4 v3, 0x7

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_16

    const/4 v3, 0x3

    :cond_14
    const/4 v3, 0x3

    return-void

    :cond_16
    const/4 v3, 0x6

    const-string v3, " cannot be null or empty"

    move-object v1, v3

    invoke-static {p1, v1}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x2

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
.end method
