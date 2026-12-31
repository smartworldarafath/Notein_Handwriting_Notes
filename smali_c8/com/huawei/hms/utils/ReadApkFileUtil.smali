.class public Lcom/huawei/hms/utils/ReadApkFileUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EMUI10_PK:Ljava/lang/String; = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAx4nUogUyMCmzHhaEb420yvpw9zBs+ETzE9Qm77bGxl1Iml9JEkBkNTsUWOstLgUBajNhV+BAMVBHKMEdzoQbL5kIHkTgUVM65yewd+5+BhrcB9OQ3LHp+0BN6aLKZh71T4WvsvHFhfhQpShuGWkRkSaVGLFTHxX70kpWLzeZ3RtqiEUNIufPR2SFCH6EmecJ+HdkmBOh603IblCpGxwSWse0fDI98wZBEmV88RFaiYEgyiezLlWvXzqIj6I/xuyd5nGAegjH2y3cmoDE6CubecoB1jf4KdgACXgdiQ4Oc63MfLGTor3l6RCqeUk4APAMtyhK83jc72W1sdXMd/sj2wIDAQAB"

.field public static final EMUI11_PK:Ljava/lang/String; = "MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAqq2eRTMYr2JHLtvuZzfgPrgU8oatD4Rar9fOD7E00es2VhtB3vTyaT2BvYPUPA/nbkHRPak3EZX77CfWj9tzLgSHJE8XLk9C+2ESkdrxCDA6z7I8X+cBDnA05OlCJeZFjnUbjYB8SP8M3BttdrvqtVPxTkEJhchC7UXnMLaJ3kQ3ZPjN7ubjYzO4rv7EtEpqr2bX+qjnSLIZZuUXraxqfdBuhGDIYq62dNsqiyrhX1mfvA3+43N4ZIs3BdfSYII8BNFmFxf+gyf1aoq386R2kAjHcrfOOhjAbZh+R1OAGLWPCqi3E9nB8EsZkeoTW/oIP6pJvgL3bnxq+1viT2dmZyipMgcx/3N6FJqkd67j/sPMtPlHJuq8/s0silzs13jAw1WBV6tWHFkLGpkWGs8jp50wQtndtY8cCPl2XPGmdPN72agH+zsHuKqr/HOB2TuzzaO8rKlGIDQlzZcCSHB28nnvOyBVN9xzLkbYiLnHfd6bTwzNPeqjWrTnPwKyH3BPAgMBAAE="

.field public static final KEY_SIGNATURE:Ljava/lang/String; = "Signature:"

.field public static final KEY_SIGNATURE2:Ljava/lang/String; = "Signature2:"

.field public static final KEY_SIGNATURE3:Ljava/lang/String; = "Signature3:"

.field public static final a:Ljava/lang/String; = "ReadApkFileUtil"

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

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
.end method

.method public static a(Ljava/io/BufferedReader;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    if-nez v6, :cond_7

    const/4 v9, 0x7

    return-object v0

    :cond_7
    const/4 v9, 0x5

    invoke-virtual {v6}, Ljava/io/BufferedReader;->read()I

    move-result v9

    move v1, v9

    const/4 v8, -0x1

    move v2, v8

    if-ne v1, v2, :cond_13

    const/4 v8, 0x1

    return-object v0

    :cond_13
    const/4 v8, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const/16 v9, 0xa

    move v3, v9

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x6

    :goto_1e
    if-eq v1, v2, :cond_47

    const/4 v8, 0x7

    int-to-char v1, v1

    const/4 v9, 0x3

    if-ne v1, v3, :cond_27

    const/4 v8, 0x1

    goto :goto_48

    :cond_27
    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    move v4, v9

    const/16 v5, 0x1000

    const/4 v9, 0x3

    if-ge v4, v5, :cond_3c

    const/4 v9, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/BufferedReader;->read()I

    move-result v9

    move v1, v9

    goto :goto_1e

    :cond_3c
    const/4 v8, 0x3

    const-string v9, "cert line is too long!"

    move-object v6, v9

    invoke-static {v6}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v6, v8

    return-object v6

    :cond_47
    const/4 v9, 0x4

    :goto_48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_69

    const/4 v9, 0x5

    const-string v8, "\r"

    move-object v0, v8

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_69

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v0, v9

    const/4 v1, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v1, v6}, Lo000/OooO0O0;->OooO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    :cond_69
    const/4 v9, 0x2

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

    nop
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    const-string v4, ""

    move-object v0, v4

    if-eqz v2, :cond_1a

    const/4 v4, 0x2

    const-string v4, "\\s*|\t|\r|\n"

    move-object v1, v4

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_1a
    const/4 v4, 0x5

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
.end method

.method public static a([B)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    if-nez v5, :cond_10

    const/4 v7, 0x4

    sget-object v5, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v8, "manifest is null\uff01"

    move-object v1, v8

    invoke-static {v5, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    const/4 v8, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    :try_start_18
    const/4 v8, 0x1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v8, 0x3

    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1f} :catch_6c

    :try_start_1f
    new-instance v5, Ljava/io/BufferedReader;

    const/4 v8, 0x2

    new-instance v3, Ljava/io/InputStreamReader;

    const/4 v7, 0x7

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v7, 0x3

    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v8, 0x1

    invoke-direct {v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2f
    .catchall {:try_start_1f .. :try_end_2f} :catchall_41

    :try_start_2f
    const/4 v8, 0x4

    invoke-static {v5, v1}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;Ljava/util/ArrayList;)Z

    move-result v7

    move v3, v7
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_4d

    if-nez v3, :cond_43

    const/4 v7, 0x3

    :try_start_38
    const/4 v8, 0x6

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_41

    :try_start_3c
    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_40} :catch_6c

    return-object v0

    :catchall_41
    move-exception v5

    goto :goto_5d

    :cond_43
    const/4 v7, 0x2

    :try_start_44
    const/4 v8, 0x5

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_41

    :try_start_48
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4c} :catch_6c

    return-object v1

    :catchall_4d
    move-exception v1

    :try_start_4e
    const/4 v8, 0x1

    throw v1
    :try_end_50
    .catchall {:try_start_4e .. :try_end_50} :catchall_50

    :catchall_50
    move-exception v3

    :try_start_51
    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_56

    goto :goto_5c

    :catchall_56
    move-exception v5

    :try_start_57
    const/4 v7, 0x2

    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    :goto_5c
    throw v3
    :try_end_5d
    .catchall {:try_start_57 .. :try_end_5d} :catchall_41

    :goto_5d
    :try_start_5d
    const/4 v7, 0x2

    throw v5
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_5f

    :catchall_5f
    move-exception v1

    :try_start_60
    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_65

    goto :goto_6b

    :catchall_65
    move-exception v2

    :try_start_66
    const/4 v8, 0x4

    invoke-virtual {v5, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v7, 0x6

    :goto_6b
    throw v1
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_6c} :catch_6c

    :catch_6c
    sget-object v5, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v7, 0x7

    const-string v1, "getManifestLinesArrary IOException!"

    const/4 v7, 0x4

    invoke-static {v5, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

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
.end method

.method public static a()Z
    .registers 8

    :try_start_0
    const-string v0, "30820122300d06092a864886f70d01010105000382010f003082010a0282010100a3d269348ac59923f65e8111c337605e29a1d1bc54fa96c1445050dd14d8d63b10f9f0230bb87ef348183660bedcabfdec045e235ed96935799fcdb4af5c97717ff3b0954eaf1b723225b3a00f81cbd67ce6dc5a4c07f7741ad3bf1913a480c6e267ab1740f409edd2dc33c8b718a8e30e56d9a93f321723c1d0c9ea62115f996812ceef186954595e39a19b74245542c407f7dddb1d12e6eedcfc0bd7cd945ef7255ad0fc9e796258e0fb5e52a23013d15033a32b4071b65f3f924ae5c5761e22327b4d2ae60f4158a5eb15565ba079de29b81540f5fbb3be101a95357f367fc661d797074ff3826950029c52223e4594673a24a334cae62d63b838ba3df9770203010001"

    const/4 v7, 0x5

    invoke-static {v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b(Ljava/lang/String;)[B

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->f:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v4, "SHA-256"

    move-object v2, v4

    invoke-static {v1, v2}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v4

    move-object v1, v4

    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->b:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b(Ljava/lang/String;)[B

    move-result-object v4

    move-object v2, v4

    const-string v4, "SHA256withRSA"

    move-object v3, v4

    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a([B[B[BLjava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_32

    sget-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v4, "verifyMDMSignatureV1 verify successful!"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_32
    const/4 v6, 0x3

    sget-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v7, 0x6

    const-string v4, "verifyMDMSignatureV1 verify failure!"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3c} :catch_3d

    goto :goto_5b

    :catch_3d
    move-exception v0

    sget-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v4, "verifyMDMSignatureV1 MDM verify Exception!:"

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    :goto_5b
    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public static a(Ljava/io/BufferedReader;Ljava/util/ArrayList;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-static {v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v6, 0x0

    move v1, v6

    :goto_8
    if-eqz v0, :cond_49

    const/4 v6, 0x2

    const-string v2, "Name: META-INF/HUAWEI.CER"

    const/4 v6, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_36

    const/4 v7, 0x3

    invoke-static {v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    :goto_1b
    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_2c

    const/4 v6, 0x1

    const-string v6, "Name:"

    move-object v3, v6

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_2f

    const/4 v6, 0x1

    move-object v0, v1

    :cond_2c
    const/4 v7, 0x7

    move v1, v2

    goto :goto_37

    :cond_2f
    const/4 v7, 0x5

    invoke-static {v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    goto :goto_1b

    :cond_36
    const/4 v6, 0x3

    :goto_37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v2, v7

    if-eqz v2, :cond_42

    const/4 v6, 0x4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    const/4 v6, 0x2

    invoke-static {v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    goto :goto_8

    :cond_49
    const/4 v7, 0x5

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

    nop

    nop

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

.method public static a([B[B[BLjava/lang/String;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v2, p0

    invoke-static {p3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v4

    move-object p3, v4

    const-string v0, "RSA"

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v4, 0x4

    invoke-direct {v1, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p3, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    const/4 v4, 0x2

    invoke-virtual {p3, p1}, Ljava/security/Signature;->update([B)V

    const/4 v4, 0x3

    invoke-virtual {p3, p2}, Ljava/security/Signature;->verify([B)Z

    move-result v4

    move v2, v4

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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    move-object p1, v3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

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
.end method

.method public static a(Ljava/util/ArrayList;)[B
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    move-object v7, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v9, 0x1

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v9, 0x7

    new-instance v1, Ljava/io/BufferedWriter;

    const/4 v9, 0x6

    new-instance v2, Ljava/io/OutputStreamWriter;

    const/4 v9, 0x2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v9, 0x6

    invoke-direct {v2, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v9, 0x7

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    const/4 v9, 0x7

    :try_start_19
    const/4 v9, 0x4

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v9, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    move v3, v9

    move v4, v3

    :goto_25
    if-ge v4, v2, :cond_49

    const/4 v9, 0x1

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v6, v9

    invoke-virtual {v1, v5, v3, v6}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_38} :catch_47
    .catchall {:try_start_19 .. :try_end_38} :catchall_45

    const-string v9, "\r\n"

    move-object v5, v9

    const/4 v9, 0x2

    move v6, v9

    :try_start_3d
    const/4 v9, 0x2

    invoke-virtual {v1, v5, v3, v6}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    goto :goto_25

    :catchall_45
    move-exception v7

    goto :goto_7d

    :catch_47
    move-exception v7

    goto :goto_4e

    :cond_49
    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_4d} :catch_47
    .catchall {:try_start_3d .. :try_end_4d} :catchall_45

    goto :goto_6f

    :goto_4e
    :try_start_4e
    const/4 v9, 0x6

    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    const-string v9, "getManifestBytesbySorted Exception!"

    move-object v4, v9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-static {v2, v7}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6f
    .catchall {:try_start_4e .. :try_end_6f} :catchall_45

    :goto_6f
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    const/4 v9, 0x5

    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Writer;)V

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    move-object v7, v9

    return-object v7

    :goto_7d
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    const/4 v9, 0x5

    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Writer;)V

    const/4 v9, 0x4

    throw v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/zip/ZipFile;)[B
    .registers 5

    move-object v1, p0

    const-string v3, "META-INF/MANIFEST.MF"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/util/zip/ZipFile;Ljava/lang/String;)[B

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
.end method

.method public static a(Ljava/util/zip/ZipFile;Ljava/lang/String;)[B
    .registers 10

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1

    const/4 v7, 0x0

    move v0, v7

    if-nez p1, :cond_a

    const/4 v7, 0x7

    return-object v0

    :cond_a
    const/4 v7, 0x3

    :try_start_b
    const/4 v7, 0x7

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    move-object p0, v7
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_11} :catch_8c
    .catchall {:try_start_b .. :try_end_11} :catchall_85

    if-nez p0, :cond_24

    const/4 v7, 0x4

    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v7, 0x2

    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v7, 0x4

    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    const/4 v7, 0x5

    return-object v0

    :cond_24
    const/4 v7, 0x1

    :try_start_25
    new-instance p1, Ljava/io/BufferedInputStream;

    const/4 v7, 0x4

    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2b} :catch_82
    .catchall {:try_start_25 .. :try_end_2b} :catchall_80

    const/16 v7, 0x1000

    move v1, v7

    :try_start_2e
    const/4 v7, 0x5

    new-array v2, v1, [B

    const/4 v7, 0x2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    const/4 v7, 0x7

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_38} :catch_79
    .catchall {:try_start_2e .. :try_end_38} :catchall_77

    :try_start_38
    const/4 v7, 0x4

    new-instance v4, Ljava/io/BufferedOutputStream;

    const/4 v7, 0x1

    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3f} :catch_74
    .catchall {:try_start_38 .. :try_end_3f} :catchall_72

    const/4 v5, 0x0

    const/4 v7, 0x4

    :try_start_41
    const/4 v7, 0x1

    invoke-virtual {p1, v2, v5, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v7

    move v6, v7

    :goto_47
    if-lez v6, :cond_56

    const/4 v7, 0x4

    invoke-virtual {v4, v2, v5, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    const/4 v7, 0x4

    invoke-virtual {p1, v2, v5, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v7

    move v6, v7

    goto :goto_47

    :catch_54
    move-exception v1

    goto :goto_92

    :cond_56
    const/4 v7, 0x1

    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object v0, v7
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_5f} :catch_54
    .catchall {:try_start_41 .. :try_end_5f} :catchall_c3

    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v7, 0x4

    invoke-static {p1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v7, 0x7

    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    invoke-static {v4}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    const/4 v7, 0x7

    return-object v0

    :goto_6f
    move-object v1, v0

    move-object v0, v4

    goto :goto_c5

    :catchall_72
    move-exception v1

    goto :goto_c5

    :catch_74
    move-exception v1

    move-object v4, v0

    goto :goto_92

    :catchall_77
    move-exception v1

    goto :goto_7b

    :catch_79
    move-exception v1

    goto :goto_7d

    :goto_7b
    move-object v3, v0

    goto :goto_c5

    :goto_7d
    move-object v3, v0

    :goto_7e
    move-object v4, v3

    goto :goto_92

    :catchall_80
    move-exception p1

    goto :goto_88

    :catch_82
    move-exception p1

    move-object v1, p1

    goto :goto_8f

    :catchall_85
    move-exception p0

    move-object p1, p0

    move-object p0, v0

    :goto_88
    move-object v1, p1

    move-object p1, v0

    move-object v3, p1

    goto :goto_c5

    :catch_8c
    move-exception p0

    move-object v1, p0

    move-object p0, v0

    :goto_8f
    move-object p1, v0

    move-object v3, p1

    goto :goto_7e

    :goto_92
    :try_start_92
    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    const-string v7, "getManifestBytes Exception!"

    move-object v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b2
    .catchall {:try_start_92 .. :try_end_b2} :catchall_c3

    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v7, 0x5

    invoke-static {p1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v7, 0x7

    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    const/4 v7, 0x1

    invoke-static {v4}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    const/4 v7, 0x4

    return-object v0

    :catchall_c3
    move-exception v0

    goto :goto_6f

    :goto_c5
    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v7, 0x4

    invoke-static {p1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    const/4 v7, 0x3

    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    const/4 v7, 0x2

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
.end method

.method public static b([B)V
    .registers 10

    move-object v5, p0

    if-nez v5, :cond_e

    sget-object v5, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v8, 0x2

    const-string v7, "manifest is null\uff01"

    move-object v0, v7

    invoke-static {v5, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    return-void

    :cond_e
    const/4 v7, 0x2

    new-instance v0, Ljava/lang/StringBuffer;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v7, 0x7

    const/4 v8, 0x0

    move v1, v8

    sput-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->b:Ljava/lang/String;

    const/4 v7, 0x7

    sput-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->c:Ljava/lang/String;

    const/4 v8, 0x6

    sput-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->d:Ljava/lang/String;

    :try_start_20
    const/4 v7, 0x3

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v8, 0x2

    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_27} :catch_104
    .catchall {:try_start_20 .. :try_end_27} :catchall_100

    :try_start_27
    new-instance v5, Ljava/io/BufferedReader;

    const/4 v7, 0x1

    new-instance v3, Ljava/io/InputStreamReader;

    const/4 v8, 0x2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v8, 0x1

    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v8, 0x2

    invoke-direct {v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_37} :catch_105
    .catchall {:try_start_27 .. :try_end_37} :catchall_fd

    :try_start_37
    const/4 v7, 0x4

    invoke-static {v5}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    :goto_3d
    if-eqz v1, :cond_f2

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move v3, v7

    if-eqz v3, :cond_eb

    const-string v8, "ApkHash:"

    move-object v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    move v3, v7
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_4f} :catch_fb
    .catchall {:try_start_37 .. :try_end_4f} :catchall_6c

    const-string v8, ":"

    move-object v4, v8

    if-eqz v3, :cond_70

    const/4 v7, 0x4

    :try_start_55
    const/4 v7, 0x7

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    move v3, v7

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v3}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    sput-object v3, Lcom/huawei/hms/utils/ReadApkFileUtil;->e:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_71

    :catchall_6c
    move-exception v0

    move-object v1, v5

    goto/16 :goto_11a

    :cond_70
    const/4 v8, 0x6

    :goto_71
    const-string v8, "Signature:"

    move-object v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_95

    const/4 v7, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    move v3, v7

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    sput-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->b:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v5}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3d

    :cond_95
    const/4 v8, 0x5

    const-string v8, "Signature2:"

    move-object v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ba

    const/4 v8, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    move v3, v7

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    sput-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->c:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v5}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3d

    :cond_ba
    const/4 v8, 0x7

    const-string v7, "Signature3:"

    move-object v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_e1

    const/4 v8, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    move v3, v7

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->d:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v5}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    goto/16 :goto_3d

    :cond_e1
    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v8, "\r\n"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_eb
    const/4 v8, 0x1

    invoke-static {v5}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3d

    :cond_f2
    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->f:Ljava/lang/String;
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_fa} :catch_fb
    .catchall {:try_start_55 .. :try_end_fa} :catchall_6c

    goto :goto_110

    :catch_fb
    move-object v1, v5

    goto :goto_105

    :catchall_fd
    move-exception v5

    move-object v0, v5

    goto :goto_11a

    :catchall_100
    move-exception v5

    move-object v0, v5

    move-object v2, v1

    goto :goto_11a

    :catch_104
    move-object v2, v1

    :catch_105
    :goto_105
    :try_start_105
    const/4 v8, 0x4

    sget-object v5, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v8, 0x4

    const-string v7, "loadApkCert Exception!"

    move-object v0, v7

    invoke-static {v5, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10f
    .catchall {:try_start_105 .. :try_end_10f} :catchall_119

    move-object v5, v1

    :goto_110
    invoke-static {v2}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v8, 0x4

    invoke-static {v5}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Reader;)V

    const/4 v8, 0x4

    return-void

    :catchall_119
    move-exception v0

    :goto_11a
    invoke-static {v2}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v8, 0x4

    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Reader;)V

    const/4 v8, 0x7

    throw v0

    nop

    nop

    nop

    nop

    nop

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

.method public static b()Z
    .registers 9

    const/4 v0, 0x0

    const/4 v8, 0x2

    :try_start_2
    const/4 v8, 0x3

    const-string v5, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAx4nUogUyMCmzHhaEb420yvpw9zBs+ETzE9Qm77bGxl1Iml9JEkBkNTsUWOstLgUBajNhV+BAMVBHKMEdzoQbL5kIHkTgUVM65yewd+5+BhrcB9OQ3LHp+0BN6aLKZh71T4WvsvHFhfhQpShuGWkRkSaVGLFTHxX70kpWLzeZ3RtqiEUNIufPR2SFCH6EmecJ+HdkmBOh603IblCpGxwSWse0fDI98wZBEmV88RFaiYEgyiezLlWvXzqIj6I/xuyd5nGAegjH2y3cmoDE6CubecoB1jf4KdgACXgdiQ4Oc63MfLGTor3l6RCqeUk4APAMtyhK83jc72W1sdXMd/sj2wIDAQAB"

    move-object v1, v5

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    move-object v1, v5

    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->f:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v5, "SHA-256"

    move-object v3, v5

    invoke-static {v2, v3}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v5

    move-object v2, v5

    sget-object v3, Lcom/huawei/hms/utils/ReadApkFileUtil;->c:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v3}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b(Ljava/lang/String;)[B

    move-result-object v5

    move-object v3, v5

    const-string v4, "SHA256withRSA"

    const/4 v7, 0x7

    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a([B[B[BLjava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_38

    const/4 v6, 0x7

    sget-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v8, 0x4

    const-string v5, "verifyMDMSignatureV2 verify successful!"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v5, 0x1

    move v0, v5

    return v0

    :catch_36
    move-exception v1

    goto :goto_43

    :cond_38
    const/4 v8, 0x4

    sget-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v5, "verifyMDMSignatureV2 verify failure!"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_42} :catch_36

    goto :goto_61

    :goto_43
    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v6, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v5, "verifyMDMSignatureV2 MDM verify Exception!:"

    move-object v4, v5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    :goto_61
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
.end method

.method public static b(Ljava/lang/String;)[B
    .registers 12

    move-object v7, p0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    move v1, v9

    if-eqz v0, :cond_d

    const/4 v9, 0x5

    new-array v7, v1, [B

    return-object v7

    :cond_d
    const/4 v9, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    move v0, v9

    rem-int/lit8 v2, v0, 0x2

    const/4 v9, 0x6

    if-nez v2, :cond_1d

    const/4 v10, 0x6

    div-int/lit8 v2, v0, 0x2

    const/4 v9, 0x4

    goto :goto_23

    :cond_1d
    const/4 v9, 0x5

    div-int/lit8 v2, v0, 0x2

    const/4 v10, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_23
    new-array v2, v2, [B

    const/4 v10, 0x4

    :goto_26
    if-ge v1, v0, :cond_6c

    const/4 v9, 0x5

    add-int/lit8 v3, v1, 0x1

    const/4 v9, 0x4

    const/16 v9, 0x10

    move v4, v9

    if-ge v3, v0, :cond_53

    const/4 v10, 0x3

    div-int/lit8 v5, v1, 0x2

    const/4 v9, 0x2

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v6, v10

    invoke-static {v6, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v10

    move v6, v10

    shl-int/lit8 v6, v6, 0x4

    const/4 v10, 0x1

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v3, v10

    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v9

    move v3, v9

    add-int/2addr v3, v6

    const/4 v10, 0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v5

    const/4 v9, 0x1

    goto :goto_68

    :cond_53
    const/4 v9, 0x7

    div-int/lit8 v3, v1, 0x2

    const/4 v9, 0x6

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v5, v10

    invoke-static {v5, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v9

    move v4, v9

    shl-int/lit8 v4, v4, 0x4

    const/4 v10, 0x6

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    const/4 v9, 0x2

    :goto_68
    add-int/lit8 v1, v1, 0x2

    const/4 v9, 0x4

    goto :goto_26

    :cond_6c
    const/4 v9, 0x2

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

.method public static bytesToString([B)Ljava/lang/String;
    .registers 11

    move-object v6, p0

    if-nez v6, :cond_6

    const/4 v9, 0x0

    move v6, v9

    return-object v6

    :cond_6
    const/4 v8, 0x5

    const/16 v9, 0x10

    move v0, v9

    new-array v0, v0, [C

    const/4 v9, 0x4

    fill-array-data v0, :array_4a

    const/4 v8, 0x4

    array-length v1, v6

    const/4 v9, 0x2

    mul-int/lit8 v1, v1, 0x2

    const/4 v9, 0x6

    new-array v1, v1, [C

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v2, v9

    :goto_1b
    array-length v3, v6

    const/4 v8, 0x2

    if-ge v2, v3, :cond_42

    const/4 v9, 0x4

    aget-byte v3, v6, v2

    const/4 v9, 0x7

    and-int/lit16 v4, v3, 0xff

    const/4 v9, 0x4

    mul-int/lit8 v5, v2, 0x2

    const/4 v9, 0x6

    ushr-int/lit8 v4, v4, 0x4

    const/4 v8, 0x2

    aget-char v4, v0, v4

    const/4 v9, 0x6

    aput-char v4, v1, v5

    const/4 v9, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x2

    and-int/lit8 v3, v3, 0xf

    const/4 v9, 0x2

    aget-char v3, v0, v3

    const/4 v9, 0x6

    aput-char v3, v1, v5

    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x6

    goto :goto_1b

    :cond_42
    const/4 v8, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    return-object v6

    nop

    :array_4a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    nop

    nop

    nop

    nop

    nop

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

.method public static c()Z
    .registers 7

    const/4 v5, 0x0

    move v0, v5

    :try_start_2
    const/4 v6, 0x1

    const-string v5, "MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAqq2eRTMYr2JHLtvuZzfgPrgU8oatD4Rar9fOD7E00es2VhtB3vTyaT2BvYPUPA/nbkHRPak3EZX77CfWj9tzLgSHJE8XLk9C+2ESkdrxCDA6z7I8X+cBDnA05OlCJeZFjnUbjYB8SP8M3BttdrvqtVPxTkEJhchC7UXnMLaJ3kQ3ZPjN7ubjYzO4rv7EtEpqr2bX+qjnSLIZZuUXraxqfdBuhGDIYq62dNsqiyrhX1mfvA3+43N4ZIs3BdfSYII8BNFmFxf+gyf1aoq386R2kAjHcrfOOhjAbZh+R1OAGLWPCqi3E9nB8EsZkeoTW/oIP6pJvgL3bnxq+1viT2dmZyipMgcx/3N6FJqkd67j/sPMtPlHJuq8/s0silzs13jAw1WBV6tWHFkLGpkWGs8jp50wQtndtY8cCPl2XPGmdPN72agH+zsHuKqr/HOB2TuzzaO8rKlGIDQlzZcCSHB28nnvOyBVN9xzLkbYiLnHfd6bTwzNPeqjWrTnPwKyH3BPAgMBAAE="

    move-object v1, v5

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    move-object v1, v5

    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->f:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v5, "SHA-384"

    move-object v3, v5

    invoke-static {v2, v3}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v5

    move-object v2, v5

    sget-object v3, Lcom/huawei/hms/utils/ReadApkFileUtil;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b(Ljava/lang/String;)[B

    move-result-object v5

    move-object v3, v5

    const-string v5, "SHA384withRSA"

    move-object v4, v5

    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a([B[B[BLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v6, 0x5

    sget-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const-string v5, "verifyMDMSignatureV3 verify successful!"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v5, 0x1

    move v0, v5

    return v0

    :catch_33
    move-exception v1

    goto :goto_40

    :cond_35
    const/4 v6, 0x7

    sget-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v5, "verifyMDMSignatureV3 verify failure!"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3f} :catch_33

    goto :goto_5e

    :goto_40
    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v6, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v5, "verifyMDMSignatureV3 MDM verify Exception!:"

    move-object v4, v5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    :goto_5e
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
.end method

.method public static checkSignature()Z
    .registers 3

    sget-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->d:Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/huawei/hms/utils/ReadApkFileUtil;->c()Z

    move-result v1

    move v0, v1

    return v0

    :cond_b
    sget-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->c:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    const/4 v2, 0x5

    invoke-static {}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b()Z

    move-result v1

    move v0, v1

    return v0

    :cond_17
    const/4 v2, 0x1

    sget-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->b:Ljava/lang/String;

    const/4 v2, 0x7

    if-eqz v0, :cond_23

    const/4 v2, 0x2

    invoke-static {}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a()Z

    move-result v0

    return v0

    :cond_23
    const/4 v2, 0x5

    const/4 v1, 0x0

    move v0, v1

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
.end method

.method public static getHmsPath(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move-object v2, v4

    const-string v0, "com.huawei.hwid"

    const/4 v4, 0x7

    const/16 v4, 0x80

    move v1, v4

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    move-object v2, v5

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_13} :catch_14

    return-object v2

    :catch_14
    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v4, "HMS is not found!"

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v2, 0x0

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

.method public static isCertFound(Ljava/lang/String;)Z
    .registers 10

    move-object v6, p0

    const-string v8, "META-INF/HUAWEI.CER"

    move-object v0, v8

    const-string v8, "zipFile.close Exception!"

    move-object v1, v8

    const-string v8, "isCertFound Exception!"

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    :try_start_e
    const/4 v8, 0x7

    new-instance v5, Ljava/util/zip/ZipFile;

    const/4 v8, 0x5

    invoke-direct {v5, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_15} :catch_5b
    .catchall {:try_start_e .. :try_end_15} :catchall_59

    :try_start_15
    const/4 v8, 0x5

    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v8

    move-object v6, v8

    if-eqz v6, :cond_21

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v6, v8

    goto :goto_23

    :cond_21
    const/4 v8, 0x3

    move v6, v3

    :goto_23
    if-eqz v6, :cond_33

    invoke-static {v5, v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/util/zip/ZipFile;Ljava/lang/String;)[B

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b([B)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_2d} :catch_31
    .catchall {:try_start_15 .. :try_end_2d} :catchall_2e

    goto :goto_34

    :catchall_2e
    move-exception v6

    move-object v4, v5

    goto :goto_9b

    :catch_31
    move-exception v6

    goto :goto_57

    :cond_33
    const/4 v8, 0x1

    :goto_34
    :try_start_34
    const/4 v8, 0x2

    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_38} :catch_39

    goto :goto_55

    :catch_39
    move-exception v0

    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v8, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    :goto_55
    move v3, v6

    goto :goto_9a

    :goto_57
    move-object v4, v5

    goto :goto_5c

    :catchall_59
    move-exception v6

    goto :goto_9b

    :catch_5b
    move-exception v6

    :goto_5c
    :try_start_5c
    const/4 v8, 0x4

    sget-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v8, 0x4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {v0, v6}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_5c .. :try_end_77} :catchall_59

    if-eqz v4, :cond_99

    const/4 v8, 0x5

    :try_start_7a
    const/4 v8, 0x2

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7e} :catch_7f

    goto :goto_9a

    :catch_7f
    move-exception v6

    sget-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {v0, v6}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :cond_99
    const/4 v8, 0x1

    :goto_9a
    return v3

    :goto_9b
    if-eqz v4, :cond_bf

    const/4 v8, 0x7

    :try_start_9e
    const/4 v8, 0x5

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_a2} :catch_a3

    goto :goto_c0

    :catch_a3
    move-exception v0

    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v8, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    :cond_bf
    const/4 v8, 0x2

    :goto_c0
    throw v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static verifyApkHash(Ljava/lang/String;)Z
    .registers 9

    move-object v5, p0

    const-string v7, "close stream Exception!"

    move-object v0, v7

    const-string v7, "verifyApkHash Exception!"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    :try_start_9
    const/4 v7, 0x4

    new-instance v3, Ljava/util/zip/ZipFile;

    const/4 v7, 0x6

    invoke-direct {v3, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_10} :catch_98
    .catchall {:try_start_9 .. :try_end_10} :catchall_96

    :try_start_10
    const/4 v7, 0x2

    invoke-static {v3}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/util/zip/ZipFile;)[B

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a([B)Ljava/util/ArrayList;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_29

    const/4 v7, 0x5

    invoke-static {v2}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/util/ArrayList;)[B

    move-result-object v5

    goto :goto_2a

    :catchall_23
    move-exception v5

    move-object v2, v3

    goto/16 :goto_da

    :catch_27
    move-exception v5

    goto :goto_94

    :cond_29
    const/4 v7, 0x6

    :goto_2a
    const-string v2, "SHA-256"

    const/4 v7, 0x6

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2, v5}, Ljava/security/MessageDigest;->update([B)V

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Lcom/huawei/hms/utils/ReadApkFileUtil;->bytesToString([B)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->e:Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz v2, :cond_71

    const/4 v7, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v5, v7
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_4a} :catch_27
    .catchall {:try_start_10 .. :try_end_4a} :catchall_23

    if-eqz v5, :cond_71

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v5, v7

    :try_start_4f
    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_53} :catch_54

    return v5

    :catch_54
    move-exception v1

    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v7, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    return v5

    :cond_71
    const/4 v7, 0x4

    :try_start_72
    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_76} :catch_77

    goto :goto_d7

    :catch_77
    move-exception v5

    sget-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v7, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v1, v5}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    goto :goto_d7

    :goto_94
    move-object v2, v3

    goto :goto_99

    :catchall_96
    move-exception v5

    goto :goto_da

    :catch_98
    move-exception v5

    :goto_99
    :try_start_99
    const/4 v7, 0x1

    sget-object v3, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v3, v5}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b4
    .catchall {:try_start_99 .. :try_end_b4} :catchall_96

    if-eqz v2, :cond_d6

    const/4 v7, 0x2

    :try_start_b7
    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_bb} :catch_bc

    goto :goto_d7

    :catch_bc
    move-exception v5

    sget-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    :cond_d6
    const/4 v7, 0x2

    :goto_d7
    const/4 v7, 0x0

    move v5, v7

    return v5

    :goto_da
    if-eqz v2, :cond_fd

    const/4 v7, 0x6

    :try_start_dd
    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_e1} :catch_e2

    goto :goto_fe

    :catch_e2
    move-exception v1

    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->a:Ljava/lang/String;

    const/4 v7, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fd
    const/4 v7, 0x2

    :goto_fe
    throw v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
