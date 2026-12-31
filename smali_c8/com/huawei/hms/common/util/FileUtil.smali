.class public Lcom/huawei/hms/common/util/FileUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "dl_FileUtil"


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

    nop

    nop
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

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

.method public static a(Ljava/io/Closeable;)V
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_13

    const/4 v3, 0x7

    :try_start_4
    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_9

    return-void

    :catch_9
    const-string v3, "dl_FileUtil"

    move-object v1, v3

    const-string v3, "An exception occurred while closing the \'Closeable\' object."

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    :cond_13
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
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 14

    move-object v9, p0

    new-instance v0, Ljava/io/File;

    const/4 v12, 0x6

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v11

    move v1, v11

    const/4 v12, 0x0

    move v2, v12

    const/4 v11, 0x1

    move v3, v11

    if-eqz v1, :cond_48

    const/4 v12, 0x4

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    array-length v4, v1

    const/4 v12, 0x1

    move v5, v2

    move v6, v3

    :goto_1c
    if-ge v5, v4, :cond_4a

    const/4 v12, 0x6

    aget-object v7, v1, v5

    const/4 v12, 0x2

    if-eqz v6, :cond_42

    const/4 v11, 0x2

    invoke-static {v9}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v6, v12

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-static {v6}, Lcom/huawei/hms/common/util/FileUtil;->a(Ljava/lang/String;)Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_42

    const/4 v12, 0x2

    move v6, v3

    goto :goto_44

    :cond_42
    const/4 v11, 0x4

    move v6, v2

    :goto_44
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x5

    goto :goto_1c

    :cond_48
    const/4 v11, 0x2

    move v6, v3

    :cond_4a
    const/4 v11, 0x2

    if-eqz v6, :cond_57

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_57

    const/4 v12, 0x2

    return v3

    :cond_57
    const/4 v11, 0x2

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

    nop

    nop
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x1

    new-instance v0, Ljava/io/File;

    const/4 v4, 0x2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_14

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v2, v5

    return v2

    :cond_14
    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v5

    move v2, v5
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1a} :catch_1b

    return v2

    :catch_1b
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "makeDirectory Exception: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v5, "dl_FileUtil"

    move-object v0, v5

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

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

    nop

    nop

    nop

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

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    move v0, v2

    if-gtz v0, :cond_b

    return-object p0

    :cond_b
    const/4 v3, 0x6

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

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
.end method
