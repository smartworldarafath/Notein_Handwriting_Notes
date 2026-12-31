.class public final Lcom/huawei/hms/network/embedded/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v1, "US-ASCII"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/c;->a:Ljava/nio/charset/Charset;

    const-string v2, "Obfuscation by YRF"

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/c;->b:Ljava/nio/charset/Charset;

    const/4 v2, 0x1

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
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.end method

.method public static a(Ljava/io/Reader;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x7

    new-instance v0, Ljava/io/StringWriter;

    const/4 v6, 0x2

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/4 v6, 0x6

    const/16 v6, 0x400

    move v1, v6

    new-array v1, v1, [C

    const/4 v6, 0x2

    :goto_f
    invoke-virtual {v4, v1}, Ljava/io/Reader;->read([C)I

    move-result v6

    move v2, v6

    const/4 v6, -0x1

    move v3, v6

    if-eq v2, v3, :cond_22

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/StringWriter;->write([CII)V

    const/4 v7, 0x6

    goto :goto_f

    :catchall_20
    move-exception v0

    goto :goto_2d

    :cond_22
    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_20

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    const/4 v7, 0x1

    return-object v0

    :goto_2d
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    const/4 v7, 0x4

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

.method public static a(Ljava/io/Closeable;)V
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_c

    const/4 v3, 0x6

    :try_start_4
    const/4 v2, 0x2

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    return-void

    :catch_9
    move-exception v0

    throw v0

    nop

    :cond_c
    const/4 v2, 0x3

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
.end method

.method public static a(Ljava/io/File;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_3a

    const/4 v6, 0x3

    array-length v4, v0

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v1, v6

    :goto_d
    if-ge v1, v4, :cond_38

    const/4 v6, 0x4

    aget-object v2, v0, v1

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_1f

    const/4 v6, 0x1

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c;->a(Ljava/io/File;)V

    const/4 v6, 0x1

    :cond_1f
    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_2c

    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_d

    :cond_2c
    const/4 v6, 0x5

    const-string v6, "failed to delete file: "

    move-object v4, v6

    invoke-static {v2, v4}, Landroidx/compose/runtime/o000O;->OooOOOo(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_34
    invoke-static {v4}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x7

    :cond_38
    const/4 v6, 0x6

    return-void

    :cond_3a
    const/4 v6, 0x7

    const-string v6, "not a readable directory: "

    move-object v0, v6

    invoke-static {v4, v0}, Landroidx/compose/runtime/o000O;->OooOOOo(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    goto :goto_34

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
