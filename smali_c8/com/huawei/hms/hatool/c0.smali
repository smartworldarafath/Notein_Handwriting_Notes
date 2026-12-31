.class public Lcom/huawei/hms/hatool/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/hatool/c0;->a:Ljava/lang/String;

    const/4 v3, 0x3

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
.end method

.method public static b(Ljava/io/File;)Z
    .registers 11

    move-object v6, p0

    const/4 v9, 0x0

    move v0, v9

    if-eqz v6, :cond_71

    const/4 v8, 0x7

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_71

    const/4 v9, 0x1

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_16

    goto :goto_71

    :cond_16
    const/4 v8, 0x4

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_71

    const/4 v9, 0x4

    array-length v2, v1

    const/4 v9, 0x7

    if-nez v2, :cond_24

    const/4 v8, 0x7

    goto :goto_71

    :cond_24
    const/4 v8, 0x4

    array-length v2, v1

    const/4 v8, 0x2

    :goto_27
    if-ge v0, v2, :cond_6a

    const/4 v8, 0x7

    aget-object v3, v1, v0

    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_59

    const/4 v8, 0x3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v9

    move v4, v9

    if-nez v4, :cond_65

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "delete file failed : "

    move-object v5, v9

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const-string v8, "hmsSdk"

    move-object v4, v8

    invoke-static {v4, v3}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_66

    :cond_59
    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_65

    const/4 v8, 0x7

    invoke-static {v3}, Lcom/huawei/hms/hatool/c0;->b(Ljava/io/File;)Z

    :cond_65
    const/4 v8, 0x7

    :goto_66
    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x3

    goto :goto_27

    :cond_6a
    const/4 v9, 0x5

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v9

    move v6, v9

    return v6

    :cond_71
    :goto_71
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
.end method

.method public static d()Z
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/hms"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v1}, Lcom/huawei/hms/hatool/c0;->b(Ljava/io/File;)Z

    move-result v2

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


# virtual methods
.method public a()Ljava/lang/String;
    .registers 14

    move-object v10, p0

    invoke-virtual {v10}, Lcom/huawei/hms/hatool/c0;->c()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v10}, Lcom/huawei/hms/hatool/c0;->b()Z

    move-result v12

    move v1, v12

    const-string v12, "maywnj"

    move-object v2, v12

    const-string v12, "marfil"

    move-object v3, v12

    const-string v12, "febdoc"

    move-object v4, v12

    const-string v12, "aprpap"

    move-object v5, v12

    if-eqz v1, :cond_5d

    const/4 v12, 0x1

    const-string v12, "hmsSdk"

    move-object v1, v12

    const-string v12, "refresh components"

    move-object v6, v12

    invoke-static {v1, v6}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x80

    move v1, v12

    invoke-static {v1}, Lo0OOoO00/o00Oo0;->OooOOo0(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v10, v5, v6}, Lcom/huawei/hms/hatool/c0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-static {v1}, Lo0OOoO00/o00Oo0;->OooOOo0(I)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v10, v4, v5}, Lcom/huawei/hms/hatool/c0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-static {v1}, Lo0OOoO00/o00Oo0;->OooOOo0(I)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v10, v3, v4}, Lcom/huawei/hms/hatool/c0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-static {v1}, Lo0OOoO00/o00Oo0;->OooOOo0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Lcom/huawei/hms/hatool/c0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v12

    move-object v2, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v12, "Privacy_MY"

    move-object v3, v12

    const-string v12, "assemblyFlash"

    move-object v9, v12

    invoke-static {v2, v3, v9, v7, v8}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v12, 0x1

    goto :goto_72

    :cond_5d
    const/4 v12, 0x3

    invoke-virtual {v10, v5}, Lcom/huawei/hms/hatool/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v10, v4}, Lcom/huawei/hms/hatool/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v10, v3}, Lcom/huawei/hms/hatool/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v10, v2}, Lcom/huawei/hms/hatool/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    :goto_72
    invoke-virtual {v10, v6, v5, v4, v0}, Lcom/huawei/hms/hatool/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[C

    move-result-object v12

    move-object v0, v12

    invoke-static {v1}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object v12

    move-object v1, v12

    :try_start_7c
    new-instance v2, Ljavax/crypto/spec/PBEKeySpec;

    const/4 v12, 0x6

    const/16 v12, 0x2710

    move v3, v12

    const/16 v12, 0x10

    move v4, v12

    invoke-direct {v2, v0, v1, v3, v4}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    const-string v12, "PBKDF2WithHmacSHA1"

    move-object v0, v12

    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v12

    move-object v0, v12

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v12

    move-object v0, v12
    :try_end_9a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7c .. :try_end_9a} :catch_9d
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7c .. :try_end_9a} :catch_9b

    goto :goto_c1

    :catch_9b
    move-exception v0

    goto :goto_9e

    :catch_9d
    move-exception v0

    :goto_9e
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    const-string v2, "pbkdf exception : "

    const/4 v12, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v12, "PBKDF2"

    move-object v1, v12

    invoke-static {v1, v0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    const/4 v12, 0x0

    move v0, v12

    new-array v0, v0, [B

    const/4 v12, 0x5

    :goto_c1
    invoke-static {v0}, Lo00OooO/oo000o;->OooO0o0([B)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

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

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/huawei/hms/hatool/c0;->a:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/hms/component/"

    move-object v1, v5

    const-string v5, "component"

    move-object v2, v5

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    new-instance v0, Ljava/io/File;

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "hianalytics_"

    move-object v3, v4

    invoke-static {v3, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    move p1, v4

    const-string v4, "hmsSdk"

    move-object v2, v4

    if-nez p1, :cond_37

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_37

    const-string v4, "file directory is mkdirs"

    move-object p1, v4

    invoke-static {v2, p1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    :cond_37
    const/4 v5, 0x3

    invoke-virtual {p0, v1}, Lcom/huawei/hms/hatool/c0;->a(Ljava/io/File;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_45

    const/4 v6, 0x2

    invoke-static {v1, p2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x7

    return-void

    :cond_45
    const/4 v6, 0x4

    const-string p1, "refreshComponent():file is not found,and file is create failed"

    const/4 v7, 0x4

    invoke-static {v2, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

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
.end method

.method public final a(Ljava/io/File;)Z
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_c

    const/4 v3, 0x2

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_c
    const/4 v3, 0x7

    :try_start_d
    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_12} :catch_13

    return p1

    :catch_13
    const-string v3, "hmsSdk"

    move-object p1, v3

    const-string v3, "create new file error!"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 p1, 0x0

    const/4 v3, 0x5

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
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[C
    .registers 14

    move-object v5, p0

    invoke-static {p1}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object v8

    move-object p1, v8

    invoke-static {p2}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object v8

    move-object p2, v8

    invoke-static {p3}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object v8

    move-object p3, v8

    invoke-static {p4}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object v8

    move-object p4, v8

    array-length v0, p1

    array-length v1, p2

    const/4 v8, 0x6

    if-le v0, v1, :cond_1d

    const/4 v8, 0x6

    array-length v0, p2

    const/4 v7, 0x5

    :cond_1d
    const/4 v7, 0x1

    array-length v1, p3

    const/4 v8, 0x2

    if-le v0, v1, :cond_24

    const/4 v7, 0x4

    array-length v0, p3

    :cond_24
    const/4 v8, 0x2

    array-length v1, p4

    const/4 v8, 0x5

    if-le v0, v1, :cond_2c

    const/4 v8, 0x2

    array-length v0, p4

    const/4 v8, 0x1

    :cond_2c
    const/4 v8, 0x4

    new-array v1, v0, [C

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    :goto_32
    if-ge v2, v0, :cond_4d

    const/4 v8, 0x6

    aget-byte v3, p1, v2

    aget-byte v4, p2, v2

    xor-int/2addr v3, v4

    const/4 v7, 0x3

    aget-byte v4, p3, v2

    const/4 v8, 0x3

    xor-int/2addr v3, v4

    const/4 v8, 0x3

    aget-byte v4, p4, v2

    const/4 v8, 0x4

    xor-int/2addr v3, v4

    const/4 v7, 0x2

    int-to-char v3, v3

    const/4 v8, 0x5

    aput-char v3, v1, v2

    const/4 v8, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_4d
    const/4 v8, 0x1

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

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/io/File;

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "hianalytics_"

    move-object v2, v3

    invoke-static {v2, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hatool/c0;->a(Ljava/io/File;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_22

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_22
    const/4 v4, 0x3

    const/16 v3, 0x80

    move p1, v3

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOOo0(I)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x5

    return-object p1

    nop

    nop

    nop

    nop

    nop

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

.method public final b()Z
    .registers 10

    move-object v6, p0

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v8

    move-object v0, v8

    const-string v1, "Privacy_MY"

    const/4 v8, 0x1

    const-string v8, "assemblyFlash"

    move-object v2, v8

    const-wide/16 v3, -0x1

    const/4 v8, 0x7

    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v3, v0

    const/4 v8, 0x1

    move v3, v8

    if-nez v2, :cond_25

    const/4 v8, 0x5

    const-string v8, "hmsSdk"

    move-object v0, v8

    const-string v8, "First init components"

    move-object v1, v8

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    return v3

    :cond_25
    const/4 v8, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/4 v8, 0x3

    const-wide v0, 0x757b12c00L

    const/4 v8, 0x6

    cmp-long v0, v4, v0

    const/4 v8, 0x2

    if-lez v0, :cond_39

    const/4 v8, 0x7

    return v3

    :cond_39
    const/4 v8, 0x6

    const/4 v8, 0x0

    move v0, v8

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

    nop

    nop

    nop

    nop
.end method

.method public final c()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "f6040d0e807aaec325ecf44823765544e92905158169f694b282bf17388632cf95a83bae7d2d235c1f039b0df1dcca5fda619b6f7f459f2ff8d70ddb7b601592fe29fcae58c028f319b3b12495e67aa5390942a997a8cb572c8030b2df5c2b622608bea02b0c3e5d4dff3f72c9e3204049a45c0760cd3604af8d57f0e0c693cc"

    move-object v0, v3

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
.end method
