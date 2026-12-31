.class public Lcom/microsoft/identity/common/java/logging/Logger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;
    }
.end annotation


# static fields
.field private static final $LOCK:Ljava/lang/Object;

.field private static final DATE_FORMAT:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"

.field private static final UNSET:Ljava/lang/String; = "UNSET"

.field private static sAllowPii:Z

.field private static final sDateTimeFormatter:Ljava/text/SimpleDateFormat;

.field private static final sLogExecutor:Ljava/util/concurrent/ExecutorService;

.field private static sLogLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

.field private static final sLoggers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/logging/ILoggerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static final sLoggersLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private static sPlatformString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v3, 0x0

    move v0, v3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "Obfuscation by YRF"

    sput-object v1, Lcom/microsoft/identity/common/java/logging/Logger;->$LOCK:Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    move-object v1, v3

    sput-object v1, Lcom/microsoft/identity/common/java/logging/Logger;->sLogExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x6

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v4, 0x4

    sput-object v1, Lcom/microsoft/identity/common/java/logging/Logger;->sLogLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    sput-boolean v0, Lcom/microsoft/identity/common/java/logging/Logger;->sAllowPii:Z

    const/4 v5, 0x1

    const-string v3, ""

    move-object v0, v3

    sput-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sPlatformString:Ljava/lang/String;

    const/4 v4, 0x7

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    const/4 v4, 0x6

    sput-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggersLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x7

    sput-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggers:Ljava/util/Map;

    const/4 v5, 0x1

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v5, 0x1

    const-string v3, "yyyy-MM-dd HH:mm:ss"

    move-object v1, v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    move-object v2, v3

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sDateTimeFormatter:Ljava/text/SimpleDateFormat;

    const/4 v5, 0x7

    const-string v3, "UTC"

    move-object v1, v3

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v4, 0x2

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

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
.end method

.method public static synthetic access$000()Ljava/text/SimpleDateFormat;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sDateTimeFormatter:Ljava/text/SimpleDateFormat;

    const/4 v2, 0x7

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

.method public static synthetic access$100()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sPlatformString:Ljava/lang/String;

    const/4 v1, 0x3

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
.end method

.method public static synthetic access$200(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 8

    invoke-static {p0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/java/logging/Logger;->formatMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic access$300()Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggersLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$400()Ljava/util/Map;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggers:Ljava/util/Map;

    const/4 v2, 0x4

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
.end method

.method public static error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 14

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v8, 0x4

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

.method public static error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 10

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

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
.end method

.method public static errorPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 12

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v7, 0x7

    const/4 v5, 0x1

    const/4 v7, 0x5

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v7, 0x7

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
.end method

.method public static errorPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 12

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v8, 0x1

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v5, v6

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v7, 0x5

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

.method private static formatMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 9

    if-eqz p3, :cond_66

    const/4 v3, 0x4

    invoke-static {p2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_e

    const/4 v3, 0x4

    const-string v2, "N/A"

    move-object p2, v2

    :cond_e
    const/4 v3, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, "["

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    move p3, v2

    const-string v2, " "

    move-object v1, v2

    if-eqz p3, :cond_28

    const/4 v3, 0x2

    goto :goto_31

    :cond_28
    const/4 v3, 0x2

    const-string v2, " - "

    move-object p3, v2

    invoke-static {p3, p0, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    :goto_31
    const-string v2, "- "

    move-object p0, v2

    const-string v2, "] "

    move-object p3, v2

    invoke-static {v0, v1, p0, p1, p3}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_45

    const/4 v3, 0x1

    const-string v2, ""

    move-object p0, v2

    goto :goto_5d

    :cond_45
    const/4 v3, 0x6

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, "\n"

    move-object p1, v2

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {p4}, Lcom/microsoft/identity/common/java/util/ThrowableUtil;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    :goto_5d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_66
    const/4 v3, 0x6

    const-string v2, "dateTimeStamp is marked non-null but is null"

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p0, v2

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
.end method

.method public static declared-synchronized getDiagnosticContextMetadata()Ljava/lang/String;
    .registers 5

    const-class v0, Lcom/microsoft/identity/common/java/logging/Logger;

    const/4 v4, 0x7

    monitor-enter v0

    const/4 v2, 0x0

    move v1, v2

    :try_start_6
    const/4 v4, 0x4

    invoke-static {v1}, Lcom/microsoft/identity/common/java/logging/Logger;->getDiagnosticContextMetadata(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_f

    monitor-exit v0

    const/4 v4, 0x5

    return-object v1

    :catchall_f
    move-exception v1

    :try_start_10
    const/4 v4, 0x5

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_f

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
.end method

.method private static getDiagnosticContextMetadata(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->getRequestContext()Lcom/microsoft/identity/common/java/logging/IRequestContext;

    move-result-object v6

    move-object v0, v6

    const-string v6, "thread_id"

    move-object v1, v6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    const-string v3, "UNSET"

    const/4 v6, 0x4

    if-eqz v2, :cond_20

    const/4 v6, 0x6

    move-object v1, v3

    :cond_20
    invoke-static {v4}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_3b

    const/4 v6, 0x5

    const-string v6, "correlation_id"

    move-object v4, v6

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v4}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_3b

    move-object v4, v3

    :cond_3b
    const/4 v6, 0x6

    const-string v0, "thread_id: "

    const/4 v6, 0x2

    const-string v6, ", correlation_id: "

    move-object v2, v6

    invoke-static {v0, v1, v2, v4}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    return-object v4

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

.method public static getLogLevel()Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sLogLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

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

.method public static info(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static infoPII(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v8, 0x5

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v9, 0x3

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

.method public static infoPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v8, 0x1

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
.end method

.method public static isAllowPii()Z
    .registers 2

    sget-boolean v0, Lcom/microsoft/identity/common/java/logging/Logger;->sAllowPii:Z

    const/4 v1, 0x2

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
.end method

.method private static log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .registers 15

    if-eqz p1, :cond_30

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sLogLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->NO_LOG:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    if-eq v0, v1, :cond_2f

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sLogLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_2f

    sget-boolean v0, Lcom/microsoft/identity/common/java/logging/Logger;->sAllowPii:Z

    if-nez v0, :cond_17

    if-eqz p5, :cond_17

    goto :goto_2f

    :cond_17
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-static {p2}, Lcom/microsoft/identity/common/java/logging/Logger;->getDiagnosticContextMetadata(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object p2, Lcom/microsoft/identity/common/java/logging/Logger;->sLogExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/microsoft/identity/common/java/logging/Logger$1;

    move-object v6, p0

    move-object v7, p1

    move-object v4, p3

    move-object v5, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/microsoft/identity/common/java/logging/Logger$1;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Z)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2f
    :goto_2f
    return-void

    :cond_30
    const-string p0, "logLevel is marked non-null but is null"

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

.method public static declared-synchronized resetLogger()V
    .registers 6

    const-class v0, Lcom/microsoft/identity/common/java/logging/Logger;

    monitor-enter v0

    :try_start_3
    const/4 v4, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggersLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_33

    :try_start_f
    const/4 v4, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggers:Ljava/util/Map;

    const/4 v5, 0x6

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v5, 0x6

    const/4 v3, 0x0

    move v2, v3

    sput-boolean v2, Lcom/microsoft/identity/common/java/logging/Logger;->sAllowPii:Z

    const/4 v4, 0x2

    const-string v3, ""

    move-object v2, v3

    sput-object v2, Lcom/microsoft/identity/common/java/logging/Logger;->sPlatformString:Ljava/lang/String;

    const/4 v5, 0x7

    sget-object v2, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v4, 0x1

    sput-object v2, Lcom/microsoft/identity/common/java/logging/Logger;->sLogLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;
    :try_end_27
    .catchall {:try_start_f .. :try_end_27} :catchall_35

    :try_start_27
    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_30
    .catchall {:try_start_27 .. :try_end_30} :catchall_33

    monitor-exit v0

    const/4 v4, 0x6

    return-void

    :catchall_33
    move-exception v1

    goto :goto_44

    :catchall_35
    move-exception v1

    :try_start_36
    const/4 v5, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggersLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    nop

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_36 .. :try_end_45} :catchall_33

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
.end method

.method public static setAllowPii(Z)V
    .registers 5

    sput-boolean p0, Lcom/microsoft/identity/common/java/logging/Logger;->sAllowPii:Z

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
.end method

.method public static setLogLevel(Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;)V
    .registers 5

    move-object v0, p0

    sput-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sLogLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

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
.end method

.method public static setLogger(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/ILoggerCallback;)Z
    .registers 9

    if-eqz p0, :cond_52

    const/4 v6, 0x3

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggersLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v6, 0x3

    const/4 v4, 0x1

    move v1, v4

    if-nez p1, :cond_25

    const/4 v5, 0x4

    :try_start_14
    const/4 v5, 0x1

    sget-object p1, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggers:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_43

    :goto_1b
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v6, 0x5

    return v1

    :cond_25
    const/4 v6, 0x3

    :try_start_26
    const/4 v5, 0x6

    sget-object v2, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggers:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-interface {v2, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4
    :try_end_2f
    .catchall {:try_start_26 .. :try_end_2f} :catchall_43

    if-eqz v3, :cond_3e

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v5, 0x3

    :goto_3b
    const/4 v4, 0x0

    move p0, v4

    return p0

    :cond_3e
    const/4 v5, 0x3

    :try_start_3f
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_1b

    :catchall_43
    move-exception p0

    sget-object p1, Lcom/microsoft/identity/common/java/logging/Logger;->sLoggersLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v6, 0x7

    throw p0

    nop

    :cond_52
    const/4 v6, 0x4

    const-string v4, "identifier is marked non-null but is null"

    move-object p0, v4

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_3b

    nop

    nop

    nop

    nop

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

.method public static setPlatformString(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger;->$LOCK:Ljava/lang/Object;

    const/4 v2, 0x1

    monitor-enter v0

    :try_start_4
    sput-object p0, Lcom/microsoft/identity/common/java/logging/Logger;->sPlatformString:Ljava/lang/String;

    const/4 v2, 0x2

    monitor-exit v0

    const/4 v2, 0x6

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_a

    throw p0

    nop

    nop

    nop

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

.method public static verbose(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v9, 0x5

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v8, 0x4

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

.method public static verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v8, 0x1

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
.end method

.method public static verbosePII(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v7, 0x2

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

.method public static verbosePII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v7, 0x5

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
.end method

.method public static warn(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v7, 0x4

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
.end method

.method public static warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v4, v6

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v6, 0x1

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

.method public static warnPII(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v7, 0x2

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
.end method

.method public static warnPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    sget-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v8, 0x7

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
