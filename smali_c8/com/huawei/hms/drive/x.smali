.class public Lcom/huawei/hms/drive/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/net/Uri;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v2, "content://com.huawei.hwid"

    move-object v0, v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/drive/x;->a:Landroid/net/Uri;

    const-string v2, "Obfuscation by YRF"

    const-string v2, "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05"

    move-object v0, v2

    const-string v2, "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539"

    move-object v1, v2

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/drive/x;->b:[Ljava/lang/String;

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
.end method

.method private static a(Ljava/lang/String;)I
    .registers 7

    move-object v3, p0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const/4 v5, -0x1

    move v1, v5

    if-eqz v0, :cond_c

    const/4 v5, 0x2

    return v1

    :cond_c
    const/4 v5, 0x1

    new-instance v0, Ljava/io/File;

    const/4 v5, 0x2

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    move v3, v5

    const-string v5, "BksUtil"

    move-object v2, v5

    if-eqz v3, :cond_29

    const/4 v5, 0x2

    const-string v5, "The directory  has already exists"

    move-object v3, v5

    invoke-static {v2, v3}, Lcom/huawei/hms/drive/ac;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v3, v5

    return v3

    :cond_29
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_3c

    const/4 v5, 0x7

    const-string v5, "create directory  success"

    move-object v3, v5

    invoke-static {v2, v3}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v3, v5

    return v3

    :cond_3c
    const/4 v5, 0x4

    const-string v5, "create directory  failed"

    move-object v3, v5

    invoke-static {v2, v3}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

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
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ljava/io/InputStream;
    .registers 11

    move-object v7, p0

    const-string v9, "hms version code is too low : "

    move-object v0, v9

    const-class v1, Lcom/huawei/hms/drive/x;

    const/4 v9, 0x5

    monitor-enter v1

    :try_start_8
    const/4 v9, 0x1

    const-string v9, "BksUtil"

    move-object v2, v9

    const-string v9, "get bks from tss begin"

    move-object v3, v9

    invoke-static {v2, v3}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    if-eqz v7, :cond_1e

    const/4 v9, 0x1

    invoke-static {v7}, Lcom/huawei/hms/drive/z;->a(Landroid/content/Context;)V

    const/4 v9, 0x2

    goto :goto_1f

    :catchall_1b
    move-exception v7

    goto/16 :goto_166

    :cond_1e
    const/4 v9, 0x1

    :goto_1f
    invoke-static {}, Lcom/huawei/hms/drive/z;->a()Landroid/content/Context;

    move-result-object v9

    move-object v7, v9

    const/4 v9, 0x0

    move v2, v9

    if-nez v7, :cond_34

    const-string v7, "BksUtil"

    const/4 v9, 0x7

    const-string v9, "context is null"

    move-object v0, v9

    invoke-static {v7, v0}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_8 .. :try_end_31} :catchall_1b

    monitor-exit v1

    const/4 v9, 0x3

    return-object v2

    :cond_34
    const/4 v9, 0x2

    :try_start_35
    const/4 v9, 0x4

    const-string v9, "com.huawei.hwid"

    move-object v3, v9

    invoke-static {v3}, Lcom/huawei/hms/drive/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, Lcom/huawei/hms/drive/x;->b(Ljava/lang/String;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_75

    const/4 v9, 0x7

    const-string v9, "com.huawei.hms"

    move-object v3, v9

    invoke-static {v3}, Lcom/huawei/hms/drive/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, Lcom/huawei/hms/drive/x;->b(Ljava/lang/String;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_75

    const/4 v9, 0x5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    const-string v0, "com.huawei.hwid"

    const/4 v9, 0x3

    invoke-static {v0}, Lcom/huawei/hms/drive/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    const-string v9, "BksUtil"

    move-object v0, v9

    invoke-static {v0, v7}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_35 .. :try_end_72} :catchall_1b

    monitor-exit v1

    const/4 v9, 0x4

    return-object v2

    :cond_75
    const/4 v9, 0x5

    :try_start_76
    const/4 v9, 0x6

    const-string v9, "com.huawei.hwid"

    move-object v0, v9

    invoke-static {v7, v0}, Lcom/huawei/hms/drive/x;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_98

    const/4 v9, 0x7

    const-string v9, "com.huawei.hms"

    move-object v0, v9

    invoke-static {v7, v0}, Lcom/huawei/hms/drive/x;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_98

    const/4 v9, 0x6

    const-string v9, "BksUtil"

    move-object v7, v9

    const-string v9, "hms sign error"

    move-object v0, v9

    invoke-static {v7, v0}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_95
    .catchall {:try_start_76 .. :try_end_95} :catchall_1b

    monitor-exit v1

    const/4 v9, 0x2

    return-object v2

    :cond_98
    const/4 v9, 0x7

    :try_start_99
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v9, 0x2

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_9f
    .catchall {:try_start_99 .. :try_end_9f} :catchall_1b

    :try_start_9f
    const/4 v9, 0x2

    sget-object v3, Lcom/huawei/hms/drive/x;->a:Landroid/net/Uri;

    const/4 v9, 0x6

    const-string v9, "files/hmsrootcas.bks"

    move-object v4, v9

    invoke-static {v3, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    move-object v3, v9
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_b5} :catch_138
    .catchall {:try_start_9f .. :try_end_b5} :catchall_135

    const/16 v9, 0x400

    move v4, v9

    :try_start_b8
    const/4 v9, 0x4

    new-array v4, v4, [B

    const/4 v9, 0x3

    :goto_bc
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v9

    move v5, v9

    const/4 v9, -0x1

    move v6, v9

    if-le v5, v6, :cond_cd

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-virtual {v0, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v9, 0x2

    goto :goto_bc

    :cond_cd
    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    const/4 v9, 0x7

    new-instance v4, Ljava/io/ByteArrayInputStream;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_dc} :catch_139
    .catchall {:try_start_b8 .. :try_end_dc} :catchall_156

    :try_start_dc
    const/4 v9, 0x6

    const-string v9, "bks_hash"

    move-object v2, v9

    const-string v9, ""

    move-object v5, v9

    invoke-static {v2, v5, v7}, Lcom/huawei/hms/drive/ae;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    move-object v5, v9

    invoke-static {v5}, Lcom/huawei/hms/drive/x;->c([B)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-static {v7}, Lcom/huawei/hms/drive/x;->d(Landroid/content/Context;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_112

    const/4 v9, 0x2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_103

    const/4 v9, 0x3

    goto :goto_113

    :cond_103
    const/4 v9, 0x1

    const-string v9, "BksUtil"

    move-object v2, v9

    const-string v9, "bks not update"

    move-object v5, v9

    invoke-static {v2, v5}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    goto :goto_126

    :catchall_10f
    move-exception v7

    move-object v2, v4

    goto :goto_157

    :cond_112
    const/4 v9, 0x6

    :goto_113
    const-string v9, "BksUtil"

    move-object v2, v9

    const-string v9, "update bks and sp"

    move-object v6, v9

    invoke-static {v2, v6}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-static {v4, v7}, Lcom/huawei/hms/drive/x;->a(Ljava/io/InputStream;Landroid/content/Context;)V

    const/4 v9, 0x7

    const-string v2, "bks_hash"

    invoke-static {v2, v5, v7}, Lcom/huawei/hms/drive/ae;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_126} :catch_133
    .catchall {:try_start_dc .. :try_end_126} :catchall_10f

    :goto_126
    :try_start_126
    const/4 v9, 0x1

    invoke-static {v3}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    const/4 v9, 0x3

    invoke-static {v0}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/OutputStream;)V

    const/4 v9, 0x4

    invoke-static {v4}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V
    :try_end_132
    .catchall {:try_start_126 .. :try_end_132} :catchall_1b

    goto :goto_14e

    :catch_133
    move-object v2, v4

    goto :goto_139

    :catchall_135
    move-exception v7

    move-object v3, v2

    goto :goto_157

    :catch_138
    move-object v3, v2

    :catch_139
    :goto_139
    :try_start_139
    const/4 v9, 0x4

    const-string v9, "BksUtil"

    move-object v4, v9

    const-string v9, "Get bks from HMS_VERSION_CODE exception : No content provider"

    move-object v5, v9

    invoke-static {v4, v5}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_143
    .catchall {:try_start_139 .. :try_end_143} :catchall_156

    :try_start_143
    const/4 v9, 0x6

    invoke-static {v3}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    invoke-static {v0}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/OutputStream;)V

    const/4 v9, 0x1

    invoke-static {v2}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    :goto_14e
    invoke-static {v7}, Lcom/huawei/hms/drive/x;->b(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v9

    move-object v7, v9
    :try_end_153
    .catchall {:try_start_143 .. :try_end_153} :catchall_1b

    monitor-exit v1

    const/4 v9, 0x3

    return-object v7

    :catchall_156
    move-exception v7

    :goto_157
    :try_start_157
    const/4 v9, 0x2

    invoke-static {v3}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    const/4 v9, 0x1

    invoke-static {v0}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/OutputStream;)V

    const/4 v9, 0x7

    invoke-static {v2}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    const/4 v9, 0x2

    throw v7

    nop

    :goto_166
    monitor-exit v1
    :try_end_167
    .catchall {:try_start_157 .. :try_end_167} :catchall_1b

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    const-string v3, ""

    move-object v0, v3

    if-eqz p0, :cond_3f

    const/4 v4, 0x7

    array-length v1, p0

    const/4 v4, 0x3

    if-nez v1, :cond_c

    const/4 v4, 0x1

    goto :goto_3f

    :cond_c
    const/4 v4, 0x3

    :try_start_d
    const/4 v4, 0x7

    const-string v3, "SHA-256"

    move-object v1, v3

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Lcom/huawei/hms/drive/x;->b([B)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3
    :try_end_20
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_d .. :try_end_20} :catch_21

    return-object p0

    :catch_21
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, "NoSuchAlgorithmException"

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "BksUtil"

    move-object v1, v3

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    :goto_3f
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

.method private static a(Ljava/io/InputStream;Landroid/content/Context;)V
    .registers 11

    move-object v6, p0

    const-string v8, "BksUtil"

    move-object v0, v8

    if-eqz v6, :cond_73

    const/4 v8, 0x6

    if-nez p1, :cond_b

    const/4 v8, 0x3

    goto :goto_74

    :cond_b
    const/4 v8, 0x7

    invoke-static {p1}, Lcom/huawei/hms/drive/x;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lo000o0o0/Oooo0;->OooOo0o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {p1}, Lcom/huawei/hms/drive/x;->a(Ljava/lang/String;)I

    :cond_1a
    const/4 v8, 0x4

    new-instance v1, Ljava/io/File;

    const-string v8, "hmsrootcas.bks"

    move-object v2, v8

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_2f

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2f
    const/4 v8, 0x7

    const/4 v8, 0x0

    move p1, v8

    :try_start_32
    const/4 v8, 0x5

    const-string v8, "write output stream "

    move-object v2, v8

    invoke-static {v0, v2}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v8, 0x3

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_3f} :catch_60
    .catchall {:try_start_32 .. :try_end_3f} :catchall_6c

    const/16 v8, 0x800

    move p1, v8

    :try_start_42
    const/4 v8, 0x4

    new-array v1, p1, [B

    const/4 v8, 0x3

    :goto_46
    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v6, v1, v3, p1}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    move v4, v8

    const/4 v8, -0x1

    move v5, v8

    if-eq v4, v5, :cond_59

    const/4 v8, 0x2

    invoke-virtual {v2, v1, v3, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_55} :catch_5f
    .catchall {:try_start_42 .. :try_end_55} :catchall_56

    goto :goto_46

    :catchall_56
    move-exception v6

    move-object p1, v2

    goto :goto_6d

    :cond_59
    const/4 v8, 0x7

    invoke-static {v2}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/OutputStream;)V

    const/4 v8, 0x7

    return-void

    :catch_5f
    move-object p1, v2

    :catch_60
    :try_start_60
    const/4 v8, 0x6

    const-string v8, " IOException"

    move-object v6, v8

    invoke-static {v0, v6}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_67
    .catchall {:try_start_60 .. :try_end_67} :catchall_6c

    invoke-static {p1}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/OutputStream;)V

    const/4 v8, 0x7

    return-void

    :catchall_6c
    move-exception v6

    :goto_6d
    invoke-static {p1}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/OutputStream;)V

    const/4 v8, 0x3

    throw v6

    nop

    :cond_73
    const/4 v8, 0x2

    :goto_74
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
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/x;->c(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v5

    move-object p0, v5

    sget-object p1, Lcom/huawei/hms/drive/x;->b:[Ljava/lang/String;

    const/4 v6, 0x7

    array-length v0, p1

    const/4 v6, 0x3

    const/4 v5, 0x0

    move v1, v5

    move v2, v1

    :goto_d
    if-ge v2, v0, :cond_27

    const/4 v6, 0x5

    aget-object v3, p1, v2

    const/4 v6, 0x2

    invoke-static {p0}, Lcom/huawei/hms/drive/x;->a([B)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v6, 0x1

    const/4 v5, 0x1

    move p0, v5

    return p0

    :cond_22
    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    goto :goto_d

    :cond_27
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static b(Landroid/content/Context;)Ljava/io/InputStream;
    .registers 7

    move-object v2, p0

    invoke-static {v2}, Lcom/huawei/hms/drive/x;->d(Landroid/content/Context;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_27

    const/4 v5, 0x7

    const-string v0, "getFilesBksIS "

    const/4 v4, 0x1

    const-string v5, "BksUtil"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    :try_start_13
    const/4 v5, 0x2

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v5, 0x6

    invoke-static {v2}, Lcom/huawei/hms/drive/x;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_1f} :catch_20

    return-object v0

    :catch_20
    const-string v5, "FileNotFoundExceptio: "

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    :cond_27
    const/4 v4, 0x2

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

    nop

    nop
.end method

.method private static b([B)Ljava/lang/String;
    .registers 11

    move-object v6, p0

    if-eqz v6, :cond_40

    const/4 v9, 0x5

    array-length v0, v6

    const/4 v8, 0x5

    if-nez v0, :cond_a

    const/4 v9, 0x3

    goto :goto_41

    :cond_a
    const/4 v9, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    array-length v1, v6

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v2, v8

    :goto_15
    if-ge v2, v1, :cond_39

    const/4 v9, 0x2

    aget-byte v3, v6, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v9, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    if-ne v4, v5, :cond_31

    const/16 v9, 0x30

    move v4, v9

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_31
    const/4 v9, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x5

    goto :goto_15

    :cond_39
    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    return-object v6

    :cond_40
    const/4 v8, 0x7

    :goto_41
    const-string v8, ""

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static b(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/x;->c(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lcom/huawei/hms/drive/x;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539"

    move-object p1, v0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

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
.end method

.method private static b(Ljava/lang/String;)Z
    .registers 14

    move-object v10, p0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    move v0, v12

    const/4 v12, 0x0

    move v1, v12

    if-eqz v0, :cond_c

    const/4 v12, 0x7

    return v1

    :cond_c
    const/4 v12, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    const-string v12, "hms version code is : "

    move-object v2, v12

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v12, "BksUtil"

    move-object v2, v12

    invoke-static {v2, v0}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v12, "\\."

    move-object v0, v12

    invoke-virtual {v10, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    const-string v12, "4.0.2.300"

    move-object v3, v12

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    array-length v3, v10

    const/4 v12, 0x6

    array-length v4, v0

    const/4 v12, 0x7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    move v5, v12

    move v6, v1

    :goto_40
    const/4 v12, 0x1

    move v7, v12

    if-ge v6, v5, :cond_90

    const/4 v12, 0x6

    if-ge v6, v3, :cond_53

    :try_start_47
    const/4 v12, 0x6

    aget-object v8, v10, v6

    const/4 v12, 0x7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    move v8, v12

    goto :goto_55

    :catch_51
    move-exception v10

    goto :goto_61

    :cond_53
    const/4 v12, 0x6

    move v8, v1

    :goto_55
    if-ge v6, v4, :cond_80

    const/4 v12, 0x3

    aget-object v9, v0, v6

    const/4 v12, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    move v9, v12
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_60} :catch_51

    goto :goto_82

    :goto_61
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    const-string v12, " exception : "

    move-object v3, v12

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v2, v10}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    if-lt v6, v4, :cond_7f

    const/4 v12, 0x2

    move v1, v7

    :cond_7f
    return v1

    :cond_80
    const/4 v12, 0x3

    move v9, v1

    :goto_82
    if-ge v8, v9, :cond_86

    const/4 v12, 0x4

    return v1

    :cond_86
    const/4 v12, 0x3

    if-le v8, v9, :cond_8b

    const/4 v12, 0x7

    return v7

    :cond_8b
    const/4 v12, 0x5

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x3

    goto :goto_40

    :cond_90
    const/4 v12, 0x7

    return v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static c(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v4, "aegis"

    move-object v1, v4

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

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

.method private static c([B)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    const-string v4, ""

    move-object v0, v4

    if-nez v2, :cond_7

    return-object v0

    :cond_7
    const/4 v4, 0x7

    :try_start_8
    const/4 v4, 0x6

    const-string v4, "SHA-256"

    move-object v1, v4

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/hms/drive/x;->b([B)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4
    :try_end_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_1e} :catch_1f

    return-object v2

    :catch_1f
    const-string v4, "BksUtil"

    move-object v2, v4

    const-string v4, "inputstraem exception"

    move-object v1, v4

    invoke-static {v2, v1}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)[B
    .registers 6

    const-string v3, "BksUtil"

    move-object v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz p0, :cond_70

    const/4 v3, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_11

    const/4 v3, 0x1

    goto :goto_71

    :cond_11
    const/4 v3, 0x3

    :try_start_12
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_6b

    const/4 v3, 0x6

    const/16 v3, 0x40

    move v2, v3

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_6b

    const/4 v3, 0x1

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v3, 0x2

    aget-object p0, p0, v1

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    move-object p0, v3
    :try_end_31
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_31} :catch_34
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_31} :catch_32

    return-object p0

    :catch_32
    move-exception p0

    goto :goto_36

    :catch_34
    move-exception p0

    goto :goto_51

    :goto_36
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v3, "get pm exception : "

    move-object v2, v3

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6c

    :goto_51
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v3, "PackageManager.NameNotFoundException : "

    move-object v2, v3

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6b
    const/4 v3, 0x4

    :goto_6c
    new-array p0, v1, [B

    const/4 v3, 0x3

    return-object p0

    :cond_70
    const/4 v3, 0x7

    :goto_71
    const-string v3, "packageName is null or context is null"

    move-object p0, v3

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array p0, v1, [B

    const/4 v3, 0x1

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

.method private static d(Landroid/content/Context;)Z
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    invoke-static {v2}, Lcom/huawei/hms/drive/x;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v4, "hmsrootcas.bks"

    move-object v1, v4

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo000o0o0/Oooo0;->OooOo0o(Ljava/lang/String;)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static e(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    invoke-static {v2}, Lcom/huawei/hms/drive/x;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v4, "hmsrootcas.bks"

    move-object v1, v4

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
