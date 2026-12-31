.class public Lcom/microsoft/identity/common/java/util/ThrowableUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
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
.end method

.method public static declared-synchronized getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 7

    move-object v3, p0

    const-class v0, Lcom/microsoft/identity/common/java/util/ThrowableUtil;

    const/4 v5, 0x6

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x7

    new-instance v1, Ljava/io/StringWriter;

    const/4 v5, 0x3

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    const/4 v5, 0x2

    new-instance v2, Ljava/io/PrintWriter;

    const/4 v5, 0x7

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const/4 v5, 0x6

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_24

    monitor-exit v0

    const/4 v5, 0x2

    return-object v3

    :catchall_24
    move-exception v3

    :try_start_25
    const/4 v5, 0x2

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_24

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
.end method
