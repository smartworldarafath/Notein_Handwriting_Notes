.class public final Lcom/huawei/hms/utils/FileUtil$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/utils/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;JLjava/lang/String;)V
    .registers 9

    iput-object p1, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    const-string v3, "Obfuscation by YRF"

    iput-wide p2, p0, Lcom/huawei/hms/utils/FileUtil$a;->b:J

    iput-object p4, p0, Lcom/huawei/hms/utils/FileUtil$a;->c:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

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


# virtual methods
.method public run()V
    .registers 11

    iget-object v0, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    const/4 v9, 0x4

    const-string v7, "FileUtil"

    move-object v1, v7

    if-nez v0, :cond_11

    const/4 v8, 0x2

    const-string v7, "In writeFile Failed to get local file."

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    return-void

    :cond_11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_b5

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_2b

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_2b

    const/4 v8, 0x7

    goto/16 :goto_b6

    :cond_2b
    const/4 v8, 0x5

    const/4 v7, 0x0

    move v0, v7

    :try_start_2e
    const/4 v9, 0x1

    iget-object v2, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/huawei/hms/utils/FileUtil$a;->b:J
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_38} :catch_9c
    .catchall {:try_start_2e .. :try_end_38} :catchall_9a

    cmp-long v4, v2, v4

    const-string v7, "rw"

    move-object v5, v7

    if-lez v4, :cond_6a

    const/4 v9, 0x4

    :try_start_40
    const/4 v8, 0x6

    iget-object v2, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    iget-object v3, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_5a

    const/4 v8, 0x5

    const-string v7, "last file delete failed."

    move-object v3, v7

    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    :cond_5a
    const/4 v9, 0x6

    new-instance v3, Ljava/io/RandomAccessFile;

    const/4 v8, 0x5

    new-instance v4, Ljava/io/File;

    const/4 v9, 0x6

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x7

    move-object v0, v3

    goto :goto_79

    :cond_6a
    const/4 v9, 0x2

    new-instance v4, Ljava/io/RandomAccessFile;

    const/4 v9, 0x5

    iget-object v6, p0, Lcom/huawei/hms/utils/FileUtil$a;->a:Ljava/io/File;

    const/4 v8, 0x3

    invoke-direct {v4, v6, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_74} :catch_9c
    .catchall {:try_start_40 .. :try_end_74} :catchall_9a

    :try_start_74
    const/4 v8, 0x6

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_78} :catch_a1
    .catchall {:try_start_74 .. :try_end_78} :catchall_9e

    move-object v0, v4

    :goto_79
    :try_start_79
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    iget-object v3, p0, Lcom/huawei/hms/utils/FileUtil$a;->c:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "line.separator"

    move-object v3, v7

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_99} :catch_9c
    .catchall {:try_start_79 .. :try_end_99} :catchall_9a

    goto :goto_aa

    :catchall_9a
    move-exception v1

    goto :goto_af

    :catch_9c
    move-exception v2

    goto :goto_a3

    :catchall_9e
    move-exception v1

    move-object v0, v4

    goto :goto_af

    :catch_a1
    move-exception v2

    move-object v0, v4

    :goto_a3
    :try_start_a3
    const/4 v9, 0x2

    const-string v7, "writeFile exception:"

    move-object v3, v7

    invoke-static {v1, v3, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_aa
    .catchall {:try_start_a3 .. :try_end_aa} :catchall_9a

    :goto_aa
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v9, 0x5

    return-void

    :goto_af
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v9, 0x2

    throw v1

    nop

    :cond_b5
    const/4 v9, 0x3

    :goto_b6
    const-string v7, "In writeFile, Failed to create directory."

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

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
