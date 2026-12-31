.class public final Lcom/huawei/hms/drive/ci;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/text/DateFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lcom/huawei/hms/drive/ci$1;

    invoke-direct {v0}, Lcom/huawei/hms/drive/ci$1;-><init>()V

    sput-object v0, Lcom/huawei/hms/drive/ci;->a:Ljava/lang/ThreadLocal;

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

    sput-object v0, Lcom/huawei/hms/drive/ci;->b:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/text/DateFormat;

    sput-object v0, Lcom/huawei/hms/drive/ci;->c:[Ljava/text/DateFormat;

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

.method public static a(Ljava/util/Date;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/drive/ci;->a:Ljava/lang/ThreadLocal;

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/text/DateFormat;

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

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

    move-result v0

    const/4 v12, 0x0

    move v1, v12

    if-nez v0, :cond_b

    const/4 v13, 0x1

    return-object v1

    :cond_b
    const/4 v12, 0x3

    new-instance v0, Ljava/text/ParsePosition;

    const/4 v13, 0x3

    const/4 v13, 0x0

    move v2, v13

    invoke-direct {v0, v2}, Ljava/text/ParsePosition;-><init>(I)V

    const/4 v12, 0x3

    sget-object v3, Lcom/huawei/hms/drive/ci;->a:Ljava/lang/ThreadLocal;

    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Ljava/text/DateFormat;

    const/4 v13, 0x6

    invoke-virtual {v3, v10, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v12

    move v4, v12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    move v5, v12

    if-ne v4, v5, :cond_33

    const/4 v13, 0x2

    return-object v3

    :cond_33
    const/4 v12, 0x2

    sget-object v3, Lcom/huawei/hms/drive/ci;->b:[Ljava/lang/String;

    const/4 v12, 0x4

    monitor-enter v3

    :try_start_38
    array-length v4, v3

    const/4 v13, 0x7

    move v5, v2

    :goto_3b
    if-ge v5, v4, :cond_7d

    const/4 v12, 0x6

    sget-object v6, Lcom/huawei/hms/drive/ci;->c:[Ljava/text/DateFormat;

    const/4 v12, 0x1

    aget-object v7, v6, v5

    const/4 v13, 0x7

    if-nez v7, :cond_64

    const/4 v12, 0x2

    new-instance v7, Ljava/text/SimpleDateFormat;

    const/4 v13, 0x7

    sget-object v8, Lcom/huawei/hms/drive/ci;->b:[Ljava/lang/String;

    const/4 v12, 0x4

    aget-object v8, v8, v5

    const/4 v13, 0x2

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v12, 0x5

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v12, 0x3

    sget-object v8, Lcom/huawei/hms/drive/bp;->g:Ljava/util/TimeZone;

    const/4 v12, 0x1

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v13, 0x7

    aput-object v7, v6, v5

    const/4 v13, 0x3

    goto :goto_65

    :catchall_62
    move-exception v10

    goto :goto_81

    :cond_64
    const/4 v13, 0x5

    :goto_65
    invoke-virtual {v0, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v7, v10, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v13

    move-object v6, v13

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v13

    move v7, v13

    if-eqz v7, :cond_78

    const/4 v13, 0x1

    monitor-exit v3

    const/4 v12, 0x3

    return-object v6

    :cond_78
    const/4 v13, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x4

    goto :goto_3b

    :cond_7d
    const/4 v12, 0x6

    monitor-exit v3

    const/4 v13, 0x7

    return-object v1

    :goto_81
    monitor-exit v3
    :try_end_82
    .catchall {:try_start_38 .. :try_end_82} :catchall_62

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
