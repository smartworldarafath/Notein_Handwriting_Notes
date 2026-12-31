.class public abstract Lo0o00O0/OooOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Landroid/net/Uri;

.field public static final OooO0O0:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v2, "content://com.huawei.hwid"

    move-object v0, v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0o00O0/OooOO0;->OooO00o:Landroid/net/Uri;

    const-string v2, "Obfuscation by YRF"

    const-string v2, "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05"

    move-object v0, v2

    const-string v2, "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539"

    move-object v1, v2

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0o00O0/OooOO0;->OooO0O0:[Ljava/lang/String;

    const/4 v2, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized OooO(Landroid/content/Context;)Ljava/io/FileInputStream;
    .registers 15

    move-object v10, p0

    const-string v13, "hms version code is too low : "

    move-object v0, v13

    const-class v1, Lo0o00O0/OooOO0;

    const/4 v12, 0x2

    monitor-enter v1

    :try_start_8
    const/4 v12, 0x6

    const-string v12, "BksUtil"

    move-object v2, v12

    const-string v13, "get bks from tss begin"

    move-object v3, v13

    invoke-static {v2, v3}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    if-eqz v10, :cond_1d

    invoke-static {v10}, Lo0O00O0/OooO00o;->OooO0OO(Landroid/content/Context;)V

    const/4 v12, 0x4

    goto :goto_1e

    :catchall_1a
    move-exception v10

    goto/16 :goto_1c9

    :cond_1d
    const/4 v12, 0x3

    :goto_1e
    sget-object v10, Lo0O00O0/OooO00o;->OooO0OO:Landroid/content/Context;

    const/4 v12, 0x5

    const/4 v12, 0x0

    move v2, v12

    if-nez v10, :cond_32

    const/4 v13, 0x7

    const-string v12, "BksUtil"

    move-object v10, v12

    const-string v12, "context is null"

    move-object v0, v12

    invoke-static {v10, v0}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_8 .. :try_end_2f} :catchall_1a

    monitor-exit v1

    const/4 v12, 0x4

    return-object v2

    :cond_32
    const/4 v13, 0x1

    :try_start_33
    const/4 v12, 0x1

    const-string v13, "com.huawei.hwid"

    move-object v3, v13

    invoke-static {v3}, Lo0O0o/OooO00o;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    invoke-static {v3}, Lo0o00O0/OooOO0;->OooO0o(Ljava/lang/String;)Z

    move-result v12

    move v3, v12

    if-nez v3, :cond_74

    const/4 v13, 0x7

    const-string v13, "com.huawei.hms"

    move-object v3, v13

    invoke-static {v3}, Lo0O0o/OooO00o;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-static {v3}, Lo0o00O0/OooOO0;->OooO0o(Ljava/lang/String;)Z

    move-result v13

    move v3, v13

    if-nez v3, :cond_74

    const/4 v12, 0x5

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    const-string v0, "com.huawei.hwid"

    const/4 v12, 0x1

    invoke-static {v0}, Lo0O0o/OooO00o;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    const-string v13, "BksUtil"

    move-object v0, v13

    invoke-static {v0, v10}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_71
    .catchall {:try_start_33 .. :try_end_71} :catchall_1a

    monitor-exit v1

    const/4 v12, 0x3

    return-object v2

    :cond_74
    const/4 v13, 0x5

    :try_start_75
    const/4 v12, 0x5

    const-string v12, "com.huawei.hwid"

    move-object v0, v12

    invoke-static {v10, v0}, Lo0o00O0/OooOO0;->OooO0Oo(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v13

    move-object v0, v13

    sget-object v3, Lo0o00O0/OooOO0;->OooO0O0:[Ljava/lang/String;

    const/4 v12, 0x5

    array-length v4, v3

    const/4 v12, 0x4

    const/4 v13, 0x0

    move v5, v13

    move v6, v5

    :goto_86
    if-ge v6, v4, :cond_9f

    const/4 v13, 0x1

    aget-object v7, v3, v6

    const/4 v13, 0x1

    invoke-static {v0}, Lo0o00O0/OooOO0;->OooO0oO([B)Ljava/lang/String;

    move-result-object v13

    move-object v8, v13

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_9a

    const/4 v12, 0x3

    goto :goto_c4

    :cond_9a
    const/4 v13, 0x6

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x6

    goto :goto_86

    :cond_9f
    const/4 v12, 0x5

    const-string v12, "com.huawei.hms"

    move-object v0, v12

    invoke-static {v10, v0}, Lo0o00O0/OooOO0;->OooO0Oo(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lo0o00O0/OooOO0;->OooO0oO([B)Ljava/lang/String;

    move-result-object v0

    const-string v12, "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539"

    move-object v3, v12

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    move v0, v12

    if-nez v0, :cond_c3

    const/4 v13, 0x3

    const-string v12, "BksUtil"

    move-object v10, v12

    const-string v12, "hms sign error"

    move-object v0, v12

    invoke-static {v10, v0}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c0
    .catchall {:try_start_75 .. :try_end_c0} :catchall_1a

    monitor-exit v1

    const/4 v12, 0x2

    return-object v2

    :cond_c3
    const/4 v13, 0x3

    :goto_c4
    :try_start_c4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v12, 0x6

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_ca
    .catchall {:try_start_c4 .. :try_end_ca} :catchall_1a

    :try_start_ca
    const/4 v13, 0x4

    sget-object v3, Lo0o00O0/OooOO0;->OooO00o:Landroid/net/Uri;

    const/4 v13, 0x7

    const-string v12, "files/hmsrootcas.bks"

    move-object v4, v12

    invoke-static {v3, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    move-object v4, v13

    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v12

    move-object v3, v12
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_e0} :catch_181
    .catchall {:try_start_ca .. :try_end_e0} :catchall_17e

    const/16 v12, 0x400

    move v4, v12

    :try_start_e3
    const/4 v13, 0x3

    new-array v4, v4, [B

    const/4 v13, 0x1

    :goto_e7
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v12

    move v6, v12

    const/4 v12, -0x1

    move v7, v12

    if-le v6, v7, :cond_ff

    const/4 v13, 0x5

    invoke-virtual {v0, v4, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v13, 0x4

    goto :goto_e7

    :catchall_f6
    move-exception v10

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    goto/16 :goto_1b9

    :catch_fc
    move-exception v4

    goto/16 :goto_183

    :cond_ff
    const/4 v13, 0x6

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    new-instance v4, Ljava/io/ByteArrayInputStream;

    const/4 v13, 0x1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v13

    move-object v5, v13

    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_10e} :catch_fc
    .catchall {:try_start_e3 .. :try_end_10e} :catchall_f6

    :try_start_10e
    const/4 v12, 0x1

    const-string v13, "bks_hash"

    move-object v2, v13

    const-string v12, ""

    move-object v5, v12

    invoke-static {v10}, Lo0o00O0/OooOOO0;->OooO0o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v13

    move-object v6, v13

    invoke-interface {v6, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12

    move-object v5, v12

    invoke-static {v5}, Lo0o00O0/OooOO0;->OooO0o0([B)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    invoke-static {v10}, Lo0o00O0/OooOO0;->OooO0oo(Landroid/content/Context;)Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_148

    const/4 v12, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v2, v12

    if-nez v2, :cond_13a

    const/4 v12, 0x1

    goto :goto_148

    :cond_13a
    const/4 v12, 0x1

    const-string v2, "BksUtil"

    const/4 v12, 0x6

    const-string v12, "bks not update"

    move-object v5, v12

    invoke-static {v2, v5}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    goto :goto_16b

    :catch_146
    move-exception v2

    goto :goto_17a

    :cond_148
    :goto_148
    const-string v12, "BksUtil"

    move-object v2, v12

    const-string v13, "update bks and sp"

    move-object v6, v13

    invoke-static {v2, v6}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-static {v4, v10}, Lo0o00O0/OooOO0;->OooO0OO(Ljava/io/ByteArrayInputStream;Landroid/content/Context;)V

    const/4 v12, 0x2

    const-string v12, "bks_hash"

    move-object v2, v12

    invoke-static {v10}, Lo0o00O0/OooOOO0;->OooO0o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v13

    move-object v6, v13

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    move-object v6, v12

    invoke-interface {v6, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    move-object v2, v12

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_16b} :catch_146
    .catchall {:try_start_10e .. :try_end_16b} :catchall_178

    :goto_16b
    :try_start_16b
    const/4 v12, 0x3

    invoke-static {v3}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v12, 0x2

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v13, 0x2

    invoke-static {v4}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    goto :goto_1b1

    :catchall_178
    move-exception v10

    goto :goto_1bb

    :goto_17a
    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    goto :goto_183

    :catchall_17e
    move-exception v10

    move-object v3, v2

    goto :goto_1b9

    :catch_181
    move-exception v4

    move-object v3, v2

    :goto_183
    const-string v12, "BksUtil"

    move-object v5, v12
    :try_end_186
    .catchall {:try_start_16b .. :try_end_186} :catchall_1a

    :try_start_186
    const/4 v12, 0x4

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x3

    const-string v13, "Get bks from HMS_VERSION_CODE exception : No content provider"

    move-object v7, v13

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-static {v5, v4}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a4
    .catchall {:try_start_186 .. :try_end_1a4} :catchall_f6

    :try_start_1a4
    const/4 v12, 0x3

    invoke-static {v3}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v12, 0x7

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v13, 0x6

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v13, 0x6

    :goto_1b1
    invoke-static {v10}, Lo0o00O0/OooOO0;->OooOO0(Landroid/content/Context;)Ljava/io/FileInputStream;

    move-result-object v12

    move-object v10, v12
    :try_end_1b6
    .catchall {:try_start_1a4 .. :try_end_1b6} :catchall_1a

    monitor-exit v1

    const/4 v12, 0x3

    return-object v10

    :goto_1b9
    move-object v4, v3

    move-object v3, v2

    :goto_1bb
    :try_start_1bb
    const/4 v12, 0x1

    invoke-static {v3}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v12, 0x1

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v13, 0x5

    invoke-static {v4}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    throw v10

    nop

    :goto_1c9
    monitor-exit v1
    :try_end_1ca
    .catchall {:try_start_1bb .. :try_end_1ca} :catchall_1a

    throw v10

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0([B)Ljava/lang/String;
    .registers 11

    move-object v6, p0

    if-eqz v6, :cond_43

    const/4 v8, 0x2

    array-length v0, v6

    const/4 v8, 0x2

    if-nez v0, :cond_a

    const/4 v9, 0x6

    goto :goto_43

    :cond_a
    const/4 v9, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    array-length v1, v6

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v2, v8

    :goto_16
    if-ge v2, v1, :cond_3c

    const/4 v8, 0x3

    aget-byte v3, v6, v2

    const/4 v8, 0x6

    and-int/lit16 v3, v3, 0xff

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    if-ne v4, v5, :cond_34

    const/4 v8, 0x7

    const/16 v8, 0x30

    move v4, v8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_34
    const/4 v8, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x5

    goto :goto_16

    :cond_3c
    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    return-object v6

    :cond_43
    :goto_43
    const-string v9, ""

    move-object v6, v9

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
.end method

.method public static OooO0OO(Ljava/io/ByteArrayInputStream;Landroid/content/Context;)V
    .registers 11

    move-object v6, p0

    invoke-static {p1}, Lo0o00O0/OooOO0;->OooO00o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lo000o0o0/Oooo0;->OooOo0o(Ljava/lang/String;)Z

    move-result v8

    move v0, v8

    const-string v8, "BksUtil"

    move-object v1, v8

    if-nez v0, :cond_47

    const/4 v8, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_1a

    const/4 v8, 0x3

    goto :goto_47

    :cond_1a
    const/4 v8, 0x7

    new-instance v0, Ljava/io/File;

    const/4 v8, 0x1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_36

    const/4 v8, 0x6

    const-string v8, "The directory  has already exists"

    move-object v0, v8

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_47

    :cond_36
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_3f

    const/4 v8, 0x2

    goto :goto_47

    :cond_3f
    const/4 v8, 0x6

    const-string v8, "create directory  failed"

    move-object v0, v8

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    :cond_47
    :goto_47
    new-instance v0, Ljava/io/File;

    const/4 v8, 0x3

    const-string v8, "hmsrootcas.bks"

    move-object v2, v8

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_5c

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_5c
    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

    :try_start_5f
    const/4 v8, 0x7

    const-string v8, "write output stream "

    move-object v2, v8

    invoke-static {v1, v2}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v8, 0x3

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_6d} :catch_8e
    .catchall {:try_start_5f .. :try_end_6d} :catchall_9a

    const/16 v8, 0x800

    move p1, v8

    :try_start_70
    const/4 v8, 0x5

    new-array v0, p1, [B

    const/4 v8, 0x7

    :goto_74
    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v6, v0, v3, p1}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    move v4, v8

    const/4 v8, -0x1

    move v5, v8

    if-eq v4, v5, :cond_87

    const/4 v8, 0x3

    invoke-virtual {v2, v0, v3, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_83} :catch_8d
    .catchall {:try_start_70 .. :try_end_83} :catchall_84

    goto :goto_74

    :catchall_84
    move-exception v6

    move-object p1, v2

    goto :goto_9b

    :cond_87
    const/4 v8, 0x3

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v8, 0x7

    return-void

    :catch_8d
    move-object p1, v2

    :catch_8e
    :try_start_8e
    const/4 v8, 0x1

    const-string v8, " IOException"

    move-object v6, v8

    invoke-static {v1, v6}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_95
    .catchall {:try_start_8e .. :try_end_95} :catchall_9a

    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v8, 0x2

    return-void

    :catchall_9a
    move-exception v6

    :goto_9b
    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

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
.end method

.method public static OooO0Oo(Landroid/content/Context;Ljava/lang/String;)[B
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    const-string v3, "BksUtil"

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-eqz v0, :cond_16

    const-string v3, "packageName is null or context is null"

    move-object p0, v3

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array p0, v2, [B

    const/4 v4, 0x6

    return-object p0

    :cond_16
    const/4 v4, 0x4

    :try_start_17
    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_6f

    const/4 v5, 0x2

    const/16 v3, 0x40

    move v0, v3

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_6f

    const/4 v5, 0x3

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x7

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    move-object p0, v3
    :try_end_35
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_17 .. :try_end_35} :catch_38
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    move-exception p0

    goto :goto_3a

    :catch_38
    move-exception p0

    goto :goto_55

    :goto_3a
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v3, "get pm exception : "

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_70

    :goto_55
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v3, "PackageManager.NameNotFoundException : "

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6f
    const/4 v4, 0x7

    :goto_70
    new-array p0, v2, [B

    const/4 v5, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o(Ljava/lang/String;)Z
    .registers 15

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v0, v10

    const/4 v10, 0x0

    move v1, v10

    if-eqz v0, :cond_b

    const/4 v11, 0x6

    return v1

    :cond_b
    const/4 v13, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v10, "hms version code is : "

    move-object v2, v10

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v10, "BksUtil"

    move-object v2, v10

    invoke-static {v2, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    const-string v10, "\\."

    move-object v0, v10

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move-object p0, v10

    const-string v10, "4.0.2.300"

    move-object v3, v10

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    array-length v3, p0

    array-length v4, v0

    const/4 v13, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v5, v10

    move v6, v1

    :goto_3e
    const/4 v10, 0x1

    move v7, v10

    if-ge v6, v5, :cond_8f

    const/4 v12, 0x6

    if-ge v6, v3, :cond_52

    const/4 v11, 0x5

    :try_start_46
    const/4 v12, 0x5

    aget-object v8, p0, v6

    const/4 v13, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    move v8, v10

    goto :goto_54

    :catch_50
    move-exception p0

    goto :goto_60

    :cond_52
    const/4 v13, 0x1

    move v8, v1

    :goto_54
    if-ge v6, v4, :cond_80

    const/4 v12, 0x7

    aget-object v9, v0, v6

    const/4 v12, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    move v9, v10
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_5f} :catch_50

    goto :goto_82

    :goto_60
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    const-string v10, " exception : "

    move-object v3, v10

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object p0, v10

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p0, v10

    invoke-static {v2, p0}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    if-lt v6, v4, :cond_7e

    const/4 v12, 0x7

    move v1, v7

    :cond_7e
    const/4 v12, 0x2

    return v1

    :cond_80
    const/4 v12, 0x6

    move v9, v1

    :goto_82
    if-ge v8, v9, :cond_86

    const/4 v11, 0x3

    return v1

    :cond_86
    if-le v8, v9, :cond_8a

    const/4 v11, 0x5

    return v7

    :cond_8a
    const/4 v11, 0x5

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x3

    goto :goto_3e

    :cond_8f
    const/4 v11, 0x5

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
.end method

.method public static OooO0o0([B)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const-string v5, ""

    move-object v0, v5

    if-nez v2, :cond_8

    const/4 v5, 0x4

    return-object v0

    :cond_8
    const/4 v4, 0x5

    :try_start_9
    const/4 v4, 0x1

    const-string v4, "SHA-256"

    move-object v1, v4

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0o00O0/OooOO0;->OooO0O0([B)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5
    :try_end_20
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_20} :catch_21

    return-object v2

    :catch_21
    const-string v4, "BksUtil"

    move-object v2, v4

    const-string v1, "inputstraem exception"

    const/4 v4, 0x1

    invoke-static {v2, v1}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public static OooO0oO([B)Ljava/lang/String;
    .registers 6

    const-string v3, ""

    move-object v0, v3

    if-eqz p0, :cond_3e

    const/4 v4, 0x6

    array-length v1, p0

    const/4 v4, 0x1

    if-nez v1, :cond_c

    const/4 v4, 0x3

    goto :goto_3f

    :cond_c
    const/4 v4, 0x2

    :try_start_d
    const/4 v4, 0x1

    const-string v3, "SHA-256"

    move-object v1, v3

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Lo0o00O0/OooOO0;->OooO0O0([B)Ljava/lang/String;

    move-result-object p0
    :try_end_1f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_d .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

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

    :cond_3e
    const/4 v4, 0x5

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

.method public static OooO0oo(Landroid/content/Context;)Z
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    invoke-static {p0}, Lo0o00O0/OooOO0;->OooO00o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v3, 0x7

    const-string v2, "hmsrootcas.bks"

    move-object v1, v2

    invoke-static {v0, p0, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo000o0o0/Oooo0;->OooOo0o(Ljava/lang/String;)Z

    move-result v2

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
.end method

.method public static OooOO0(Landroid/content/Context;)Ljava/io/FileInputStream;
    .registers 7

    move-object v3, p0

    invoke-static {v3}, Lo0o00O0/OooOO0;->OooO0oo(Landroid/content/Context;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_41

    const/4 v5, 0x3

    const-string v5, "getFilesBksIS "

    move-object v0, v5

    const-string v5, "BksUtil"

    move-object v1, v5

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    :try_start_13
    const/4 v5, 0x3

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v5, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    invoke-static {v3}, Lo0o00O0/OooOO0;->OooO00o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "hmsrootcas.bks"

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_39} :catch_3a

    return-object v0

    :catch_3a
    const-string v5, "FileNotFoundExceptio: "

    move-object v3, v5

    invoke-static {v1, v3}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    :cond_41
    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x3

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
.end method
