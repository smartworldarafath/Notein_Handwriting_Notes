.class public final Lokhttp3/internal/platform/android/AndroidLogHandler;
.super Ljava/util/logging/Handler;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/platform/android/AndroidLogHandler;",
        "Ljava/util/logging/Handler;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final OooO00o:Lokhttp3/internal/platform/android/AndroidLogHandler;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lokhttp3/internal/platform/android/AndroidLogHandler;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/logging/Handler;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lokhttp3/internal/platform/android/AndroidLogHandler;->OooO00o:Lokhttp3/internal/platform/android/AndroidLogHandler;

    const/4 v2, 0x4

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


# virtual methods
.method public final close()V
    .registers 5

    move-object v0, p0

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

.method public final flush()V
    .registers 4

    move-object v0, p0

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

.method public final publish(Ljava/util/logging/LogRecord;)V
    .registers 14

    move-object v8, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/internal/platform/android/AndroidLog;->OooO00o:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLoggerName()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    move-result v10

    move v1, v10

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v11, 0x3

    invoke-virtual {v2}, Ljava/util/logging/Level;->intValue()I

    move-result v11

    move v3, v11

    const/4 v11, 0x4

    move v4, v11

    if-le v1, v3, :cond_28

    const/4 v10, 0x5

    move v1, v10

    goto :goto_40

    :cond_28
    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    move-result v11

    move v1, v11

    invoke-virtual {v2}, Ljava/util/logging/Level;->intValue()I

    move-result v11

    move v2, v11

    if-ne v1, v2, :cond_3d

    const/4 v10, 0x3

    move v1, v4

    goto :goto_40

    :cond_3d
    const/4 v10, 0x2

    const/4 v11, 0x3

    move v1, v11

    :goto_40
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getThrown()Ljava/lang/Throwable;

    move-result-object v10

    move-object p1, v10

    sget-object v3, Lokhttp3/internal/platform/android/AndroidLog;->OooO0O0:Ljava/util/Map;

    const/4 v11, 0x1

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x7

    if-nez v3, :cond_62

    const/4 v11, 0x2

    const/16 v11, 0x17

    move v3, v11

    invoke-static {v3, v0}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    :cond_62
    const/4 v11, 0x2

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_bd

    const/4 v11, 0x4

    const/16 v10, 0xa

    move v0, v10

    if-eqz p1, :cond_8b

    const/4 v10, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x4

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    :cond_8b
    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    move p1, v11

    const/4 v11, 0x0

    move v5, v11

    :goto_93
    if-ge v5, p1, :cond_bd

    const/4 v10, 0x6

    invoke-static {v2, v0, v5, v4}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v10

    move v6, v10

    const/4 v10, -0x1

    move v7, v10

    if-eq v6, v7, :cond_a1

    const/4 v11, 0x1

    goto :goto_a3

    :cond_a1
    const/4 v11, 0x3

    move v6, p1

    :goto_a3
    add-int/lit16 v7, v5, 0xfa0

    const/4 v11, 0x2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v7, v10

    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-static {v1, v3, v5}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    if-lt v7, v6, :cond_ba

    const/4 v10, 0x7

    add-int/lit8 v5, v7, 0x1

    const/4 v11, 0x5

    goto :goto_93

    :cond_ba
    const/4 v10, 0x5

    move v5, v7

    goto :goto_a3

    :cond_bd
    const/4 v10, 0x6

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

    nop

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
