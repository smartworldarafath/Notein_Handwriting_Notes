.class public final Lcom/huawei/hms/network/embedded/yb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-class v0, Lcom/huawei/hms/network/embedded/yb;

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/yb;->a:Ljava/util/logging/Logger;

    const/4 v2, 0x5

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

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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

.method public static a()Lcom/huawei/hms/network/embedded/ic;
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/embedded/yb$c;

    const/4 v2, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/yb$c;-><init>()V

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
.end method

.method public static a(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object v2, p0

    if-eqz v2, :cond_13

    const/4 v4, 0x3

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {v0, v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/OutputStream;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_13
    const/4 v5, 0x4

    const-string v4, "file == null"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/io/OutputStream;)Lcom/huawei/hms/network/embedded/ic;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/kc;

    const/4 v3, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/kc;-><init>()V

    const/4 v3, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/OutputStream;Lcom/huawei/hms/network/embedded/kc;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v3

    move-object v1, v3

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

.method public static a(Ljava/io/OutputStream;Lcom/huawei/hms/network/embedded/kc;)Lcom/huawei/hms/network/embedded/ic;
    .registers 7

    move-object v1, p0

    if-eqz v1, :cond_1a

    const/4 v3, 0x4

    if-eqz p1, :cond_f

    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/yb$a;

    const/4 v3, 0x3

    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/network/embedded/yb$a;-><init>(Lcom/huawei/hms/network/embedded/kc;Ljava/io/OutputStream;)V

    const/4 v3, 0x1

    return-object v0

    :cond_f
    const/4 v3, 0x6

    const-string v3, "timeout == null"

    move-object v1, v3

    :goto_13
    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    return-object v1

    :cond_1a
    const/4 v4, 0x7

    const-string v4, "out == null"

    move-object v1, v4

    goto :goto_13

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/ic;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_2c

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_21

    const/4 v3, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/yb;->c(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/jb;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/OutputStream;Lcom/huawei/hms/network/embedded/kc;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/jb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_21
    const/4 v3, 0x7

    const-string v3, "socket\'s output stream == null"

    move-object v1, v3

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_2c
    const/4 v3, 0x2

    const-string v3, "socket == null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs a(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lcom/huawei/hms/network/embedded/ic;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_d

    const/4 v1, 0x4

    invoke-static {p0, p1}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/OutputStream;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_d
    const/4 v2, 0x1

    const-string v0, "path == null"

    move-object p0, v0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 p0, 0x0

    const/4 v1, 0x7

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
.end method

.method public static a(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/jc;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/kc;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/kc;-><init>()V

    const/4 v3, 0x5

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/InputStream;Lcom/huawei/hms/network/embedded/kc;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static a(Ljava/io/InputStream;Lcom/huawei/hms/network/embedded/kc;)Lcom/huawei/hms/network/embedded/jc;
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_1a

    const/4 v3, 0x2

    if-eqz p1, :cond_f

    const/4 v3, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/yb$b;

    const/4 v3, 0x5

    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/network/embedded/yb$b;-><init>(Lcom/huawei/hms/network/embedded/kc;Ljava/io/InputStream;)V

    const/4 v3, 0x5

    return-object v0

    :cond_f
    const/4 v3, 0x7

    const-string v3, "timeout == null"

    move-object v1, v3

    :goto_13
    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_1a
    const/4 v3, 0x6

    const-string v3, "in == null"

    move-object v1, v3

    goto :goto_13

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/dc;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/dc;-><init>(Lcom/huawei/hms/network/embedded/ic;)V

    const/4 v3, 0x5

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

.method public static a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/ec;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ec;-><init>(Lcom/huawei/hms/network/embedded/jc;)V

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

    nop

    nop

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

.method public static a(Ljava/lang/AssertionError;)Z
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_23

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_23

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getsockname failed"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_23

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    return v1

    :cond_23
    const/4 v4, 0x0

    move v1, v4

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
.end method

.method public static b(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_10

    const/4 v3, 0x7

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v3, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/OutputStream;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_10
    const/4 v3, 0x7

    const-string v3, "file == null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/jc;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_2a

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_20

    const/4 v4, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/yb;->c(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/jb;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/InputStream;Lcom/huawei/hms/network/embedded/kc;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/jb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_20
    const/4 v3, 0x2

    const-string v4, "socket\'s input stream == null"

    move-object v1, v4

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_2a
    const-string v3, "socket == null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs b(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lcom/huawei/hms/network/embedded/jc;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_d

    const/4 v1, 0x6

    invoke-static {p0, p1}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_d
    const/4 v1, 0x1

    const-string v0, "path == null"

    move-object p0, v0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    move p0, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static c(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/jb;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/yb$d;

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/yb$d;-><init>(Ljava/net/Socket;)V

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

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

.method public static c(Ljava/io/File;)Lcom/huawei/hms/network/embedded/jc;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_11

    const/4 v3, 0x4

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v3, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_11
    const/4 v3, 0x6

    const-string v3, "file == null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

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
.end method
