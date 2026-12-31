.class public Lcom/huawei/cloud/base/util/IOUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOGGER:Lcom/huawei/cloud/base/util/Logger;

.field private static final TAG:Ljava/lang/String; = "IOUtils"


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v1, "IOUtils"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/util/IOUtils;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const-string v4, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static computeLength(Lcom/huawei/cloud/base/util/StreamingContent;)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/base/util/ByteCountingOutputStream;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/ByteCountingOutputStream;-><init>()V

    const/4 v4, 0x4

    :try_start_8
    const/4 v4, 0x6

    invoke-interface {v2, v0}, Lcom/huawei/cloud/base/util/StreamingContent;->writeTo(Ljava/io/OutputStream;)V
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_14

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v4, 0x7

    iget-wide v0, v0, Lcom/huawei/cloud/base/util/ByteCountingOutputStream;->count:J

    const/4 v4, 0x1

    return-wide v0

    :catchall_14
    move-exception v2

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v4, 0x5

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static copy(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x1

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/cloud/base/util/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    const/4 v1, 0x4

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
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v1, 0x7

    invoke-static {p0, p1}, Lcom/huawei/cloud/base/util/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_d

    if-eqz p2, :cond_b

    const/4 v1, 0x5

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    const/4 v1, 0x4

    :cond_b
    const/4 v1, 0x5

    return-void

    :catchall_d
    move-exception p1

    if-eqz p2, :cond_15

    const/4 v1, 0x4

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    const/4 v1, 0x7

    :cond_15
    const/4 v1, 0x1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static deserialize(Ljava/io/InputStream;)Ljava/io/Serializable;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/io/InputStream;",
            ")TS;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v3, 0x3

    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, p0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/io/Serializable;
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_e} :catch_14
    .catchall {:try_start_0 .. :try_end_e} :catchall_12

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_12
    move-exception v0

    goto :goto_24

    :catch_14
    move-exception v0

    :try_start_15
    const/4 v3, 0x2

    new-instance v1, Ljava/io/IOException;

    const/4 v3, 0x4

    const-string v2, "Failed to deserialize object"

    const/4 v3, 0x7

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
    :try_end_24
    .catchall {:try_start_15 .. :try_end_24} :catchall_12

    :goto_24
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    const/4 v3, 0x3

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

.method public static deserialize([B)Ljava/io/Serializable;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Ljava/io/Serializable;",
            ">([B)TS;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-nez v1, :cond_7

    const/4 v3, 0x6

    const/4 v4, 0x0

    move v1, v4

    return-object v1

    :cond_7
    const/4 v4, 0x3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v3, 0x2

    invoke-static {v0}, Lcom/huawei/cloud/base/util/IOUtils;->deserialize(Ljava/io/InputStream;)Ljava/io/Serializable;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static isSymbolicLink(Ljava/io/File;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    const/4 v0, 0x0

    const/4 v9, 0x7

    :try_start_3
    const/4 v9, 0x4

    const-string v9, "java.nio.file.Files"

    move-object v1, v9

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    move-object v1, v8

    const-class v2, Ljava/nio/file/Path;

    const-class v3, Ljava/io/File;

    const/4 v8, 0x2

    const-string v8, "toPath"

    move-object v4, v8

    const/4 v9, 0x0

    move v5, v9

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    const-string v8, "isSymbolicLink"

    move-object v4, v8

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    move-object v1, v9

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v6, v9
    :try_end_3e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3e} :catch_49
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3e} :catch_47
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3e} :catch_45
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3e} :catch_43
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3e} :catch_41
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3e} :catch_3f

    return v6

    :catch_3f
    move-exception v1

    goto :goto_4b

    :catch_41
    move-exception v1

    goto :goto_58

    :catch_43
    move-exception v1

    goto :goto_65

    :catch_45
    move-exception v1

    goto :goto_72

    :catch_47
    move-exception v1

    goto :goto_7e

    :catch_49
    move-exception v6

    goto :goto_c6

    :goto_4b
    sget-object v2, Lcom/huawei/cloud/base/util/IOUtils;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v2, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v9, 0x6

    goto :goto_8a

    :goto_58
    sget-object v2, Lcom/huawei/cloud/base/util/IOUtils;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v2, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v9, 0x5

    goto :goto_8a

    :goto_65
    sget-object v2, Lcom/huawei/cloud/base/util/IOUtils;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v2, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v8, 0x5

    goto :goto_8a

    :goto_72
    sget-object v2, Lcom/huawei/cloud/base/util/IOUtils;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v9, 0x3

    goto :goto_8a

    :goto_7e
    sget-object v2, Lcom/huawei/cloud/base/util/IOUtils;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v2, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v9, 0x2

    :goto_8a
    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v8, 0x1

    const/16 v8, 0x5c

    move v2, v8

    if-ne v1, v2, :cond_94

    const/4 v9, 0x3

    return v0

    :cond_94
    const/4 v8, 0x3

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_b2

    const/4 v9, 0x3

    new-instance v0, Ljava/io/File;

    const/4 v9, 0x2

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v6, v0

    :cond_b2
    const/4 v8, 0x6

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v0, v6}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v6, v8

    xor-int/lit8 v6, v6, 0x1

    const/4 v8, 0x3

    return v6

    :goto_c6
    invoke-virtual {v6}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    move-object v6, v8

    const-class v1, Ljava/io/IOException;

    const/4 v9, 0x6

    invoke-static {v6, v1}, Lcom/huawei/cloud/base/util/Throwables;->propagateIfPossible(Ljava/lang/Throwable;Ljava/lang/Class;)V

    const/4 v9, 0x7

    invoke-static {v6}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v8, 0x5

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
.end method

.method public static serialize(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x2

    new-instance v0, Ljava/io/ObjectOutputStream;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_11

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    const/4 v3, 0x6

    return-void

    :catchall_11
    move-exception v1

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static serialize(Ljava/lang/Object;)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x7

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/IOUtils;->serialize(Ljava/lang/Object;Ljava/io/OutputStream;)V

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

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
.end method
