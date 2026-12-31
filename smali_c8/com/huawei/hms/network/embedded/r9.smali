.class public final Lcom/huawei/hms/network/embedded/r9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J = 0xe677d21fdbffL

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/text/DateFormat;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    new-instance v0, Lcom/huawei/hms/network/embedded/r9$a;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/r9$a;-><init>()V

    sput-object v0, Lcom/huawei/hms/network/embedded/r9;->b:Ljava/lang/ThreadLocal;

    const-string v14, "EEE, dd-MM-yyyy HH:mm:ss z"

    const-string v15, "EEE MMM d yyyy HH:mm:ss z"

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss zzz"

    const-string v2, "EEEE, dd-MMM-yy HH:mm:ss zzz"

    const-string v3, "EEE MMM d HH:mm:ss yyyy"

    const-string v4, "EEE, dd-MMM-yyyy HH:mm:ss z"

    const-string v5, "EEE, dd-MMM-yyyy HH-mm-ss z"

    const-string v6, "EEE, dd MMM yy HH:mm:ss z"

    const-string v7, "EEE dd-MMM-yyyy HH:mm:ss z"

    const-string v8, "EEE dd MMM yyyy HH:mm:ss z"

    const-string v9, "EEE dd-MMM-yyyy HH-mm-ss z"

    const-string v10, "EEE dd-MMM-yy HH:mm:ss z"

    const-string v11, "EEE dd MMM yy HH:mm:ss z"

    const-string v12, "EEE,dd-MMM-yy HH:mm:ss z"

    const-string v13, "EEE,dd-MMM-yyyy HH:mm:ss z"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/r9;->c:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/text/DateFormat;

    sput-object v0, Lcom/huawei/hms/network/embedded/r9;->d:[Ljava/text/DateFormat;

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

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public static a(Ljava/util/Date;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/r9;->b:Ljava/lang/ThreadLocal;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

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
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Date;
    .registers 15

    move-object v10, p0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    move v0, v12

    const/4 v12, 0x0

    move v1, v12

    if-nez v0, :cond_c

    const/4 v12, 0x7

    return-object v1

    :cond_c
    const/4 v13, 0x3

    new-instance v0, Ljava/text/ParsePosition;

    const/4 v12, 0x4

    const/4 v13, 0x0

    move v2, v13

    invoke-direct {v0, v2}, Ljava/text/ParsePosition;-><init>(I)V

    const/4 v12, 0x3

    sget-object v3, Lcom/huawei/hms/network/embedded/r9;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/DateFormat;

    const/4 v12, 0x7

    invoke-virtual {v3, v10, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v12

    move v4, v12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v4, v5, :cond_31

    const/4 v13, 0x3

    return-object v3

    :cond_31
    const/4 v12, 0x6

    sget-object v3, Lcom/huawei/hms/network/embedded/r9;->c:[Ljava/lang/String;

    const/4 v13, 0x3

    monitor-enter v3

    :try_start_36
    const/4 v12, 0x6

    array-length v4, v3

    const/4 v13, 0x5

    move v5, v2

    :goto_3a
    if-ge v5, v4, :cond_7a

    const/4 v13, 0x4

    sget-object v6, Lcom/huawei/hms/network/embedded/r9;->d:[Ljava/text/DateFormat;

    const/4 v13, 0x3

    aget-object v7, v6, v5

    const/4 v12, 0x1

    if-nez v7, :cond_62

    const/4 v13, 0x5

    new-instance v7, Ljava/text/SimpleDateFormat;

    const/4 v12, 0x2

    sget-object v8, Lcom/huawei/hms/network/embedded/r9;->c:[Ljava/lang/String;

    const/4 v13, 0x5

    aget-object v8, v8, v5

    const/4 v13, 0x2

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v12, 0x7

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v13, 0x4

    sget-object v8, Lcom/huawei/hms/network/embedded/p8;->i:Ljava/util/TimeZone;

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v12, 0x3

    aput-object v7, v6, v5

    const/4 v12, 0x4

    goto :goto_63

    :catchall_60
    move-exception v10

    goto :goto_7e

    :cond_62
    const/4 v12, 0x5

    :goto_63
    invoke-virtual {v0, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    const/4 v12, 0x7

    invoke-virtual {v7, v10, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v13

    move v7, v13

    if-eqz v7, :cond_75

    monitor-exit v3

    const/4 v12, 0x1

    return-object v6

    :cond_75
    const/4 v12, 0x6

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x1

    goto :goto_3a

    :cond_7a
    const/4 v12, 0x3

    monitor-exit v3

    const/4 v12, 0x2

    return-object v1

    :goto_7e
    monitor-exit v3
    :try_end_7f
    .catchall {:try_start_36 .. :try_end_7f} :catchall_60

    throw v10

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
