.class public Lcom/huawei/hms/framework/network/grs/h/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "b"

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v1, "[0-9]*[a-z|A-Z]*[\u4e00-\u9fa5]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/framework/network/grs/h/b;->b:Ljava/util/regex/Pattern;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "SHA-256"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/network/grs/h/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/4 v2, 0x0

    move v0, v2

    :try_start_2
    const/4 v4, 0x7

    const-string v2, "UTF-8"

    move-object v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    move-object p0, v2
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_b} :catch_27

    :try_start_b
    const/4 v5, 0x5

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/huawei/hms/framework/network/grs/h/b;->a([B)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2
    :try_end_1b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_1b} :catch_1c

    return-object p0

    :catch_1c
    sget-object p0, Lcom/huawei/hms/framework/network/grs/h/b;->a:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v2, "encrypt NoSuchAlgorithmException"

    move-object p1, v2

    :goto_22
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-object v0

    :catch_27
    sget-object p0, Lcom/huawei/hms/framework/network/grs/h/b;->a:Ljava/lang/String;

    const/4 v3, 0x1

    const-string p1, "encrypt UnsupportedEncodingException"

    const/4 v4, 0x7

    goto :goto_22

    nop

    nop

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

.method private static a([B)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    :goto_a
    array-length v2, v5

    const/4 v7, 0x4

    if-ge v1, v2, :cond_32

    const/4 v7, 0x1

    aget-byte v2, v5, v1

    const/4 v7, 0x2

    and-int/lit16 v2, v2, 0xff

    const/4 v7, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    if-ne v3, v4, :cond_2a

    const/4 v7, 0x6

    const-string v7, "0"

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x2

    goto :goto_a

    :cond_32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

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
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v6, p0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x7

    return-object v6

    :cond_9
    const/4 v8, 0x5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move v0, v8

    const-string v8, "*"

    move-object v1, v8

    const/4 v8, 0x1

    move v2, v8

    if-ne v0, v2, :cond_18

    const/4 v8, 0x6

    return-object v1

    :cond_18
    const/4 v8, 0x5

    new-instance v0, Ljava/lang/StringBuffer;

    const/4 v8, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v3, v8

    :goto_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    if-ge v3, v4, :cond_65

    const/4 v8, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, ""

    const/4 v8, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    sget-object v5, Lcom/huawei/hms/framework/network/grs/h/b;->b:Ljava/util/regex/Pattern;

    const/4 v8, 0x2

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_5d

    rem-int/lit8 v5, v2, 0x2

    const/4 v8, 0x6

    if-nez v5, :cond_5a

    const/4 v8, 0x3

    move-object v4, v1

    :cond_5a
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    :cond_5d
    const/4 v8, 0x4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    goto :goto_22

    :cond_65
    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
