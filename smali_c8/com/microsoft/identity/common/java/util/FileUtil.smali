.class public Lcom/microsoft/identity/common/java/util/FileUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FileUtil"


# direct methods
.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public static deleteFile(Ljava/io/File;)V
    .registers 9

    move-object v4, p0

    if-eqz v4, :cond_4c

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_4a

    const/4 v7, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    sget-object v1, Lcom/microsoft/identity/common/java/util/FileUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":deleteKeyFile"

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "Delete File"

    move-object v3, v6

    invoke-static {v0, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_4a

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const-string v0, "Failed to delete file."

    const/4 v6, 0x6

    invoke-static {v4, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    :cond_4a
    const/4 v6, 0x2

    return-void

    :cond_4c
    const-string v4, "file is marked non-null but is null"

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x1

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
.end method

.method public static readFromFile(Ljava/io/File;I)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p0, :cond_6c

    const/4 v5, 0x2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_e

    const/4 v5, 0x1

    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_e
    const/4 v4, 0x5

    :try_start_f
    const/4 v5, 0x6

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_15} :catch_42

    :try_start_15
    const/4 v6, 0x7

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    const/4 v4, 0x4

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array p1, p1, [B

    const/4 v5, 0x6

    :goto_1f
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    move v1, v3

    const/4 v3, -0x1

    move v2, v3

    if-eq v1, v2, :cond_31

    const/4 v5, 0x4

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {p0, p1, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1f

    :catchall_2f
    move-exception p0

    goto :goto_3d

    :cond_31
    const/4 v6, 0x5

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    move-object p0, v3
    :try_end_37
    .catchall {:try_start_15 .. :try_end_37} :catchall_2f

    :try_start_37
    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v5, 0x3

    return-object p0

    :goto_3d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v4, 0x1

    throw p0
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_42} :catch_42

    :catch_42
    move-exception p0

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string v3, "io_error"

    move-object v0, v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-direct {p1, v0, v1, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    sget-object v1, Lcom/microsoft/identity/common/java/util/FileUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v2, ":readKeyData"

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/exception/BaseException;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :cond_6c
    const/4 v6, 0x4

    const-string p0, "file is marked non-null but is null"

    const/4 v4, 0x5

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v3, 0x0

    move p0, v3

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

    nop
.end method

.method public static writeDataToFile([BLjava/io/File;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    if-eqz v3, :cond_53

    const/4 v5, 0x6

    if-eqz p1, :cond_4a

    const/4 v6, 0x6

    :try_start_7
    const/4 v6, 0x5

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v5, 0x7

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_e} :catch_1d

    :try_start_e
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_17

    :try_start_11
    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v5, 0x4

    return-void

    :catchall_17
    move-exception v3

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v5, 0x7

    throw v3
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_1d} :catch_1d

    :catch_1d
    move-exception v3

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x7

    const-string v6, "io_error"

    move-object v0, v6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {p1, v0, v1, v3}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    sget-object v1, Lcom/microsoft/identity/common/java/util/FileUtil;->TAG:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v5, ":writeKeyData"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/exception/BaseException;->getErrorCode()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    throw p1

    nop

    :cond_4a
    const/4 v5, 0x5

    const-string v5, "file is marked non-null but is null"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

    return-void

    :cond_53
    const/4 v6, 0x2

    const-string v5, "data is marked non-null but is null"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x2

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
