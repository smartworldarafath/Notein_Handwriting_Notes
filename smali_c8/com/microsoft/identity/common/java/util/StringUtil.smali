.class public Lcom/microsoft/identity/common/java/util/StringUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RFC3339_DATE_FORMAT:Ljava/lang/String; = "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

.field private static TAG:Ljava/lang/String; = "StringUtil"

.field private static final TOKEN_HASH_ALGORITHM:Ljava/lang/String; = "SHA256"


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

.method public static RFC3339DateToString(Ljava/util/Date;)Ljava/lang/String;
    .registers 7

    move-object v3, p0

    if-eqz v3, :cond_42

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    sget-object v1, Lcom/microsoft/identity/common/java/util/StringUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "RFC3339DateToString"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "RFC3339DateToString is called."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v5, 0x5

    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    move-object v1, v5

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v5, 0x1

    const-string v5, "UTC"

    move-object v1, v5

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_42
    const/4 v5, 0x6

    const-string v5, "date is marked non-null but is null"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v3, v5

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
.end method

.method public static RFC3339StringToDate(Ljava/lang/String;)Ljava/util/Date;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v3, p0

    if-eqz v3, :cond_23

    const/4 v6, 0x7

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v6, 0x3

    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    move-object v1, v5

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x4

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v6, 0x7

    const-string v6, "UTC"

    move-object v1, v6

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_23
    const/4 v5, 0x6

    const-string v3, "dateStr is marked non-null but is null"

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v3, v6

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
.end method

.method public static base64Decode(Ljava/lang/String;)[B
    .registers 6

    if-eqz p0, :cond_b

    const/4 v2, 0x7

    const/4 v0, 0x2

    const/4 v2, 0x4

    invoke-static {p0, v0}, LoOoOoOoo/y0;->OooOO0O(Ljava/lang/String;I)[B

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_b
    const/4 v2, 0x2

    const-string v1, "encodedString is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x5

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
.end method

.method public static base64Decode(Ljava/lang/String;ILjava/lang/String;)[B
    .registers 9

    if-eqz p0, :cond_47

    const/4 v4, 0x4

    if-eqz p2, :cond_3d

    const/4 v4, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    sget-object v1, Lcom/microsoft/identity/common/java/util/StringUtil;->TAG:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v2, ":base64Decode"

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    :try_start_18
    const/4 v5, 0x4

    invoke-static {p0, p1}, LoOoOoOoo/y0;->OooOO0O(Ljava/lang/String;I)[B

    move-result-object v3

    move-object p0, v3
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    move-exception p0

    const-string v3, " "

    move-object p1, v3

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x0

    move p2, v3

    invoke-static {v0, p1, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    throw p0

    nop

    :cond_3d
    const/4 v4, 0x1

    const-string v3, "failureMessage is marked non-null but is null"

    move-object p0, v3

    :goto_41
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_47
    const/4 v4, 0x1

    const-string p0, "input is marked non-null but is null"

    const/4 v4, 0x6

    goto :goto_41

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static base64DecodeUrlSafeString(Ljava/lang/String;)[B
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_d

    const/4 v3, 0x5

    const/16 v3, 0xb

    move v0, v3

    invoke-static {v1, v0}, LoOoOoOoo/y0;->OooOO0O(Ljava/lang/String;I)[B

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_d
    const/4 v3, 0x3

    const-string v3, "encodedString is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v1, v3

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

.method public static base64Encode([B)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x2

    move v0, v3

    invoke-static {v1, v0}, LoOoOoOoo/y0;->OooOOO([BI)Ljava/lang/String;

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
.end method

.method public static containsSubString(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_b

    const/4 v3, 0x6

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_b
    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move p0, v1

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
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    move-object v3, p0

    invoke-static {v3}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_2d

    const/4 v5, 0x5

    const-string v5, "SHA256"

    move-object v0, v5

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/microsoft/identity/common/java/AuthenticationConstants;->ENCODING_UTF8:Ljava/nio/charset/Charset;

    const/4 v6, 0x5

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object v3, v5

    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    move-object v3, v6

    const/4 v6, 0x2

    move v0, v6

    invoke-static {v3, v0}, LoOoOoOoo/y0;->OooOOO0([BI)[B

    move-result-object v6

    move-object v3, v6

    invoke-direct {v2, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v6, 0x7

    return-object v2

    :cond_2d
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static encodeUrlSafeString(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_12

    const/4 v3, 0x6

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->toByteArray(Ljava/lang/String;)[B

    move-result-object v3

    move-object v1, v3

    const/16 v3, 0xb

    move v0, v3

    invoke-static {v1, v0}, LoOoOoOoo/y0;->OooOOO([BI)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_12
    const/4 v3, 0x1

    const-string v3, "stringToEncode is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static encodeUrlSafeString([B)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_c

    const/4 v3, 0x3

    const/16 v0, 0xb

    invoke-static {v1, v0}, LoOoOoOoo/y0;->OooOOO([BI)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    return-object v1

    :cond_c
    const/4 v4, 0x3

    const-string v3, "bytesToEncode is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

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
.end method

.method public static equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/util/ported/ObjectUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_18

    const/4 v3, 0x7

    if-eqz p0, :cond_14

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_14

    const/4 v2, 0x1

    goto :goto_19

    :cond_14
    const/4 v3, 0x1

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_18
    const/4 v2, 0x1

    :goto_19
    const/4 v1, 0x1

    move p0, v1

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
.end method

.method public static equalsIgnoreCaseTrim(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    if-eq p0, p1, :cond_17

    if-eqz p1, :cond_13

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_13

    const/4 v0, 0x3

    goto :goto_18

    :cond_13
    const/4 v0, 0x7

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_17
    const/4 v0, 0x3

    :goto_18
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    if-eqz p0, :cond_9

    const/4 v1, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    goto :goto_c

    :cond_9
    const/4 v2, 0x1

    const/4 p0, 0x0

    const/4 v2, 0x3

    :goto_c
    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrim(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static fromByteArray([B)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x1

    sget-object v1, Lcom/microsoft/identity/common/java/AuthenticationConstants;->ENCODING_UTF8:Ljava/nio/charset/Charset;

    const/4 v4, 0x3

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x6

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
.end method

.method public static getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_1b

    const/4 v5, 0x6

    new-instance v0, Ljava/io/StringWriter;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/4 v5, 0x6

    new-instance v1, Ljava/io/PrintWriter;

    const/4 v5, 0x7

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const/4 v4, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_1b
    const/4 v5, 0x4

    const-string v4, "throwable is marked non-null but is null"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getStringTokens(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/StringTokenizer;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-instance p0, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    const/4 v3, 0x3

    :goto_e
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_25

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    const/4 v3, 0x4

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
.end method

.method public static getTenantInfo(Ljava/lang/String;)Ljava/util/Map$Entry;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    if-eqz v5, :cond_7e

    const/4 v7, 0x4

    const-string v7, "\\."

    move-object v0, v7

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v1, 0x2

    const/4 v8, 0x1

    array-length v2, v0

    const/4 v8, 0x7

    if-ne v1, v2, :cond_32

    const/4 v7, 0x0

    move v1, v7

    aget-object v2, v0, v1

    const/4 v7, 0x7

    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_32

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v2, v8

    aget-object v3, v0, v2

    const/4 v7, 0x6

    invoke-static {v3}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_32

    const/4 v8, 0x4

    aget-object v5, v0, v1

    const/4 v7, 0x2

    aget-object v0, v0, v2

    const/4 v8, 0x4

    goto :goto_76

    :cond_32
    const/4 v7, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/util/StringUtil;->TAG:Ljava/lang/String;

    const/4 v8, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v8, "We had a home account id that could not be split correctly, We expected it to split into 2 parts but instead we had "

    move-object v3, v8

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    array-length v3, v0

    const/4 v8, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " when splitting the string on dot (\'.\')"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    sget-object v1, Lcom/microsoft/identity/common/java/util/StringUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v8, "We had a home account id that could not be split correctly, Its value was: \'"

    move-object v2, v8

    const-string v4, "\', and we expected it to split into 2 parts but instead we had "

    const/4 v8, 0x1

    invoke-static {v2, v5, v4}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v5, v8

    array-length v0, v0

    const/4 v8, 0x5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v1, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->warnPII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v5, v7

    move-object v0, v5

    :goto_76
    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    const/4 v7, 0x3

    invoke-direct {v1, v5, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    return-object v1

    :cond_7e
    const/4 v7, 0x7

    const-string v7, "homeAccountId is marked non-null but is null"

    move-object v5, v7

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move v5, v8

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

    nop

    nop

    nop

    nop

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

.method public static getUIdFromHomeAccountId(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    const-string v4, ":getUIdFromHomeAccountId"

    move-object v1, v4

    if-nez v0, :cond_67

    const/4 v5, 0x7

    const-string v4, "."

    move-object v0, v4

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    array-length v0, p0

    const/4 v5, 0x3

    const/4 v4, 0x2

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    if-ne v0, v2, :cond_40

    const/4 v5, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    sget-object v2, Lcom/microsoft/identity/common/java/util/StringUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "Home account id is tenanted, returning uid "

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    aget-object p0, p0, v3

    return-object p0

    :cond_40
    const/4 v5, 0x4

    array-length v0, p0

    const/4 v5, 0x7

    const/4 v4, 0x1

    move v2, v4

    if-ne v0, v2, :cond_67

    const/4 v5, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    sget-object v2, Lcom/microsoft/identity/common/java/util/StringUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "Home account id not tenanted, it\'s the uid added by v1 broker "

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    aget-object p0, p0, v3

    return-object p0

    :cond_67
    const/4 v5, 0x6

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    sget-object v0, Lcom/microsoft/identity/common/java/util/StringUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v4, "Home Account id doesn\'t have uid or tenant id information, returning null "

    move-object v2, v4

    invoke-static {p0, v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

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
.end method

.method public static hasPrefixInHeader(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2c

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v1, v2

    add-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_2c

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p0, v2

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    move p0, v2

    if-eqz p0, :cond_2c

    const/4 v3, 0x5

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_2c
    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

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

    nop

    nop

    nop
.end method

.method public static isNullOrEmpty(Ljava/lang/String;)Z
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_16

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_12

    const/4 v2, 0x2

    goto :goto_16

    :cond_12
    const/4 v2, 0x4

    const/4 v2, 0x0

    move v0, v2

    return v0

    :cond_16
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

.method public static isUuid(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_d

    const/4 v0, 0x4

    :try_start_3
    const/4 v0, 0x3

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_7} :catch_a

    const/4 v0, 0x1

    move p0, v0

    return p0

    :catch_a
    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_d
    const/4 v0, 0x7

    const-string v0, "inputString is marked non-null but is null"

    move-object p0, v0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v2, p0

    if-eqz p1, :cond_5c

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_14

    const-string v4, ""

    move-object v2, v4

    return-object v2

    :cond_14
    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_35

    const/4 v5, 0x5

    instance-of v2, v0, Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v2, :cond_2e

    const/4 v4, 0x4

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2e
    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_35
    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_56

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    return-object v2

    :cond_5c
    const-string v4, "segments is marked non-null but is null"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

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
.end method

.method public static overwriteWithNull([C)V
    .registers 8

    move-object v3, p0

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_8

    const/4 v5, 0x3

    move v1, v0

    goto :goto_b

    :cond_8
    const/4 v5, 0x2

    array-length v1, v3

    const/4 v5, 0x1

    :goto_b
    move v2, v0

    :goto_c
    if-ge v2, v1, :cond_15

    const/4 v5, 0x6

    aput-char v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x2

    goto :goto_c

    :cond_15
    const/4 v5, 0x4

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
.end method

.method public static removeQuoteInHeaderValue(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_15

    const/4 v4, 0x2

    const-string v4, "\""

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_15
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

    nop

    nop

    nop

    nop
.end method

.method public static sanitizeNull(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    if-nez v0, :cond_7

    const/4 v2, 0x7

    const-string v0, ""

    const/4 v2, 0x5

    :cond_7
    const/4 v2, 0x4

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
.end method

.method public static sanitizeNullAndLowercaseAndTrim(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    if-nez v1, :cond_8

    const/4 v3, 0x7

    const-string v3, ""

    move-object v1, v3

    return-object v1

    :cond_8
    const/4 v3, 0x6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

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
.end method

.method public static splitWithQuotes(Ljava/lang/String;C)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "C)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v1, v6

    move v2, v1

    move v3, v2

    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    move v4, v6

    if-ge v1, v4, :cond_4b

    const/4 v7, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v4, v6

    if-ne v4, p1, :cond_38

    const/4 v7, 0x3

    if-nez v3, :cond_38

    const/4 v7, 0x7

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_33

    const/4 v7, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    const/4 v7, 0x7

    add-int/lit8 v2, v1, 0x1

    const/4 v7, 0x4

    goto :goto_47

    :cond_38
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v4, v6

    const/16 v6, 0x22

    move v5, v6

    if-ne v4, v5, :cond_46

    const/4 v7, 0x4

    xor-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    :cond_46
    const/4 v7, 0x4

    :goto_47
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    goto :goto_b

    :cond_4b
    const/4 v7, 0x4

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_60

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    const/4 v7, 0x4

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
.end method

.method public static throwIfArgumentIsNullOrEmpty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    move-object v2, p0

    if-eqz p1, :cond_40

    const/4 v5, 0x4

    if-eqz p2, :cond_37

    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_f

    const/4 v4, 0x1

    return-void

    :cond_f
    const/4 v4, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/util/StringUtil;->TAG:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v2, v0, p2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, " is null or empty."

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v2, v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x2

    return-void

    :cond_37
    const/4 v5, 0x7

    const-string v5, "methodName is marked non-null but is null"

    move-object v2, v5

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

    return-void

    :cond_40
    const/4 v4, 0x1

    const-string v5, "argumentName is marked non-null but is null"

    move-object v2, v5

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x5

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

.method public static toByteArray(Ljava/lang/String;)[B
    .registers 6

    if-eqz p0, :cond_b

    sget-object v0, Lcom/microsoft/identity/common/java/AuthenticationConstants;->ENCODING_UTF8:Ljava/nio/charset/Charset;

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_b
    const/4 v3, 0x5

    const-string v1, "string is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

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
.end method

.method public static urlFormDecode(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x6

    const-string v3, ""

    move-object v1, v3

    return-object v1

    :cond_c
    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static urlFormEncode(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object v1, p0

    const-string v4, "UTF-8"

    move-object v0, v4

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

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

    nop

    nop

    nop

    nop

    nop
.end method
