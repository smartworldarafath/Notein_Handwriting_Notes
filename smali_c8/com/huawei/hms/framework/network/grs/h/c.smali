.class public Lcom/huawei/hms/framework/network/grs/h/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "c"


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    const-string v7, ""

    move-object v1, v7

    if-eqz v0, :cond_e

    const-string v7, "Obfuscation by YRF"

    return-object v1

    :cond_e
    const/4 v7, 0x1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v7, 0x0

    move v2, v7

    :try_start_17
    const/4 v7, 0x4

    new-instance v3, Ljava/io/File;

    const/4 v7, 0x3

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_23} :catch_6e
    .catchall {:try_start_17 .. :try_end_23} :catchall_50

    if-eqz v3, :cond_2f

    const/4 v7, 0x6

    :goto_26
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    const/4 v7, 0x2

    invoke-static {v2}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    const/4 v7, 0x2

    return-object v1

    :cond_2f
    const/4 v7, 0x6

    :try_start_30
    const/4 v7, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    const/16 v7, 0x2000

    move p1, v7

    new-array p1, p1, [B

    const/4 v7, 0x6

    :goto_40
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v7, -0x1

    move v4, v7

    if-eq v3, v4, :cond_52

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v4, v7

    invoke-virtual {v0, p1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v7, 0x1

    goto :goto_40

    :catchall_50
    move-exception v5

    goto :goto_7e

    :cond_52
    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    const/4 v7, 0x7

    new-instance p1, Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object v3, v7

    const-string v4, "UTF-8"

    const/4 v7, 0x3

    invoke-direct {p1, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_65} :catch_6e
    .catchall {:try_start_30 .. :try_end_65} :catchall_50

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    const/4 v7, 0x3

    invoke-static {v2}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    const/4 v7, 0x2

    return-object p1

    :catch_6e
    :try_start_6e
    const/4 v7, 0x7

    sget-object p1, Lcom/huawei/hms/framework/network/grs/h/c;->a:Ljava/lang/String;
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_50

    const-string v7, "local config file is not exist.filename is {%s}"

    move-object v3, v7

    :try_start_74
    const/4 v7, 0x2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    invoke-static {p1, v3, v5}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7d
    .catchall {:try_start_74 .. :try_end_7d} :catchall_50

    goto :goto_26

    :goto_7e
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    const/4 v7, 0x4

    invoke-static {v2}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    const/4 v7, 0x7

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
.end method
