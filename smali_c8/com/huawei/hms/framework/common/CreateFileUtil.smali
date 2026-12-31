.class public Lcom/huawei/hms/framework/common/CreateFileUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EXTERNAL_FILE_NAME:Ljava/lang/String; = "com.huawei.libcore.io.ExternalStorageFile"

.field private static final EXTERNAL_INPUTSTREAM_NAME:Ljava/lang/String; = "com.huawei.libcore.io.ExternalStorageFileInputStream"

.field private static final EXTERNAL_OUTPUTSTREAM_NAME:Ljava/lang/String; = "com.huawei.libcore.io.ExternalStorageFileOutputStream"

.field private static final RANDOM_ACCESS_FILE_NAME:Ljava/lang/String; = "com.huawei.libcore.io.ExternalStorageRandomAccessFile"

.field private static final TAG:Ljava/lang/String; = "CreateFileUtil"


# direct methods
.method public constructor <init>()V
    .registers 4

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
.end method

.method public static deleteSecure(Ljava/io/File;)V
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_1e

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1e

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_1e

    const/4 v4, 0x4

    const-string v4, "CreateFileUtil"

    move-object v1, v4

    const-string v3, "deleteSecure exception"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    :cond_1e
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
.end method

.method public static deleteSecure(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_12

    const/4 v3, 0x1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->deleteSecure(Ljava/io/File;)V

    const/4 v3, 0x2

    :cond_12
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
.end method

.method public static getCacheDirPath(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_7

    const/4 v1, 0x5

    const-string v0, ""

    move-object p0, v0

    return-object p0

    :cond_7
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ContextCompat;->getProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    move-object p0, v0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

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
.end method

.method public static getCanonicalPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v3, p0

    const-string v5, "CreateFileUtil"

    move-object v0, v5

    :try_start_4
    const/4 v5, 0x4

    invoke-static {v3}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_f} :catch_14
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_f} :catch_10

    return-object v3

    :catch_10
    move-exception v1

    goto :goto_16

    :catch_12
    move-exception v1

    goto :goto_1e

    :catch_14
    move-exception v1

    goto :goto_26

    :goto_16
    const-string v5, "the canonicalPath has other Exception"

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    goto :goto_2d

    :goto_1e
    const-string v5, "the canonicalPath has securityException"

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    goto :goto_2d

    :goto_26
    const-string v5, "the canonicalPath has IOException"

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    :goto_2d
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
.end method

.method public static isPVersion()Z
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->isUpPVersion()Z

    move-result v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static newFile(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    move-object v1, p0

    if-nez v1, :cond_7

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_7
    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->isUpPVersion()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_23

    const/4 v3, 0x6

    const-string v3, "com.huawei.libcore.io.ExternalStorageFile"

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_23

    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/libcore/io/ExternalStorageFile;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/libcore/io/ExternalStorageFile;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-object v0

    :cond_23
    const/4 v3, 0x6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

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
.end method

.method public static newFileInputStream(Ljava/lang/String;)Ljava/io/FileInputStream;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_27

    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->isUpPVersion()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1e

    const/4 v4, 0x2

    const-string v3, "com.huawei.libcore.io.ExternalStorageFileInputStream"

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1e

    const/4 v4, 0x7

    new-instance v0, Lcom/huawei/libcore/io/ExternalStorageFileInputStream;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/libcore/io/ExternalStorageFileInputStream;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    const/4 v4, 0x3

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    return-object v0

    :cond_27
    const/4 v4, 0x6

    const-string v4, "CreateFileUtil"

    move-object v1, v4

    const-string v4, "newFileInputStream  file is null"

    move-object v0, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const-string v3, "file is null"

    move-object v1, v3

    invoke-static {v1}, Lcom/aspose/words/internal/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x6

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
.end method

.method public static newFileOutputStream(Ljava/io/File;)Ljava/io/FileOutputStream;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_28

    const/4 v3, 0x1

    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->isUpPVersion()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1f

    const/4 v3, 0x5

    const-string v3, "com.huawei.libcore.io.ExternalStorageFileOutputStream"

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1f

    const/4 v3, 0x7

    new-instance v0, Lcom/huawei/libcore/io/ExternalStorageFileOutputStream;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/libcore/io/ExternalStorageFileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v3, 0x4

    return-object v0

    :cond_1f
    const/4 v3, 0x6

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v3, 0x4

    return-object v0

    :cond_28
    const/4 v3, 0x5

    const-string v3, "CreateFileUtil"

    move-object v1, v3

    const-string v3, "newFileOutputStream  file is null"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    const-string v3, "file is null"

    move-object v1, v3

    invoke-static {v1}, Lcom/aspose/words/internal/OooO00o;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public static newRandomAccessFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/RandomAccessFile;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    if-eqz p0, :cond_23

    const/4 v2, 0x5

    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->isUpPVersion()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v2, 0x5

    const-string v1, "com.huawei.libcore.io.ExternalStorageRandomAccessFile"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_1b

    const/4 v2, 0x4

    new-instance v0, Lcom/huawei/libcore/io/ExternalStorageRandomAccessFile;

    invoke-direct {v0, p0, p1}, Lcom/huawei/libcore/io/ExternalStorageRandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1b
    new-instance v0, Ljava/io/RandomAccessFile;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    return-object v0

    :cond_23
    const/4 v2, 0x7

    const-string v1, "CreateFileUtil"

    move-object p0, v1

    const-string v1, "newFileOutputStream  file is null"

    move-object p1, v1

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x3

    const-string v1, "file is null"

    move-object p0, v1

    invoke-static {p0}, Lcom/aspose/words/internal/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 p0, 0x0

    const/4 v2, 0x7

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
