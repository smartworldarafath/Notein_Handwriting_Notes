.class final Lcom/huawei/agconnect/credential/obs/f;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "SHA-256"

.field private static final b:[C


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "0123456789ABCDEF"

    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/agconnect/credential/obs/f;->b:[C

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_c

    const-string v3, "SHA-256"

    move-object p1, v3

    :cond_c
    const/4 v3, 0x5

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    move-object p1, v3

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/huawei/agconnect/credential/obs/f;->b([B)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3
    :try_end_2a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_2a} :catch_2b

    return-object v1

    :catch_2b
    move-exception v1

    const-string v3, ""

    move-object p1, v3

    invoke-static {p1, p1, v1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method public static a(Ljava/lang/String;)[B
    .registers 6

    move-object v1, p0

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/huawei/agconnect/credential/obs/f;->a([B)[B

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
.end method

.method public static a([B)[B
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x4

    const-string v0, "SHA-256"

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    move-object v1, v4
    :try_end_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_f} :catch_10

    return-object v1

    :catch_10
    const-string v4, "encrypt failed"

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b([B)Ljava/lang/String;
    .registers 10

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    array-length v1, v6

    const/4 v8, 0x1

    mul-int/lit8 v1, v1, 0x2

    const/4 v8, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, v6

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v2, v8

    :goto_10
    if-ge v2, v1, :cond_30

    aget-byte v3, v6, v2

    const/4 v8, 0x1

    sget-object v4, Lcom/huawei/agconnect/credential/obs/f;->b:[C

    const/4 v8, 0x6

    shr-int/lit8 v5, v3, 0x4

    const/4 v8, 0x7

    and-int/lit8 v5, v5, 0xf

    const/4 v8, 0x2

    aget-char v5, v4, v5

    const/4 v8, 0x6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    const/4 v8, 0x4

    aget-char v3, v4, v3

    const/4 v8, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_30
    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
