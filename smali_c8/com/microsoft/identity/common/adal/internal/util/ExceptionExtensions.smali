.class public final Lcom/microsoft/identity/common/adal/internal/util/ExceptionExtensions;
.super Ljava/lang/Object;
.source "SourceFile"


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
.end method

.method public static getExceptionMessage(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_26

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_24

    const/4 v4, 0x7

    new-instance v0, Ljava/io/StringWriter;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/4 v4, 0x4

    new-instance v1, Ljava/io/PrintWriter;

    const/4 v4, 0x5

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const/4 v4, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_24
    const/4 v4, 0x6

    return-object v0

    :cond_26
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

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
.end method
