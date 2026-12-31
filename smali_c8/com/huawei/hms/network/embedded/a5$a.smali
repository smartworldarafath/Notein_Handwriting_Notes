.class public Lcom/huawei/hms/network/embedded/a5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/a5;->saveToLocalFile(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/a5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a5;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/a5$a;->b:Lcom/huawei/hms/network/embedded/a5;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/a5$a;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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


# virtual methods
.method public run()V
    .registers 11

    move-object v6, p0

    const-string v8, "the randomAccessFile isn\'t colsed successfully!"

    move-object v0, v8

    const-string v8, "FileRecordManager"

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    :try_start_9
    const/4 v9, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/a5;->a()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const-string v8, "rwd"

    move-object v4, v8

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newRandomAccessFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/RandomAccessFile;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v9, 0x2

    iget-object v3, v6, Lcom/huawei/hms/network/embedded/a5$a;->b:Lcom/huawei/hms/network/embedded/a5;

    const/4 v9, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/a5;->getDate()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const-string v9, "line.separator"

    move-object v4, v9

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/huawei/hms/network/embedded/a5$a;->a:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const-string v9, "UTF-8"

    move-object v4, v9

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_51
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_51} :catch_66
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_51} :catch_58
    .catchall {:try_start_9 .. :try_end_51} :catchall_56

    :try_start_51
    const/4 v9, 0x5

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_55} :catch_71

    return-void

    :catchall_56
    move-exception v3

    goto :goto_77

    :catch_58
    :try_start_58
    const/4 v9, 0x5

    const-string v9, "the file write fail!"

    move-object v3, v9

    invoke-static {v1, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_58 .. :try_end_5f} :catchall_56

    if-eqz v2, :cond_75

    :goto_61
    :try_start_61
    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_65} :catch_71

    goto :goto_76

    :catch_66
    :try_start_66
    const/4 v9, 0x1

    const-string v9, "the file is not found"

    move-object v3, v9

    invoke-static {v1, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6d
    .catchall {:try_start_66 .. :try_end_6d} :catchall_56

    if-eqz v2, :cond_75

    const/4 v8, 0x2

    goto :goto_61

    :catch_71
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x4

    :cond_75
    const/4 v8, 0x3

    :goto_76
    return-void

    :goto_77
    if-eqz v2, :cond_83

    const/4 v8, 0x2

    :try_start_7a
    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7e} :catch_7f

    goto :goto_84

    :catch_7f
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x7

    :cond_83
    const/4 v9, 0x1

    :goto_84
    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
