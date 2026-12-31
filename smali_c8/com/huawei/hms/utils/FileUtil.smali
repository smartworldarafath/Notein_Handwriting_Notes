.class public abstract Lcom/huawei/hms/utils/FileUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LOCAL_REPORT_FILE:Ljava/lang/String; = "hms/HwMobileServiceReport.txt"

.field public static final LOCAL_REPORT_FILE_CONFIG:Ljava/lang/String; = "hms/config.txt"

.field public static final LOCAL_REPORT_FILE_MAX_SIZE:J = 0x2800L

.field public static a:Z

.field public static b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/utils/FileUtil;->b:Ljava/util/concurrent/ScheduledExecutorService;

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
.end method

.method public constructor <init>()V
    .registers 4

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
.end method

.method public static verifyHash(Ljava/lang/String;Ljava/io/File;)Z
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Lcom/huawei/hms/utils/SHA256;->digest(Ljava/io/File;)[B

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_19

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/HEX;->encodeHexString([BZ)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_19

    const/4 v3, 0x7

    return v0

    :cond_19
    const/4 v3, 0x0

    move v1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static writeFile(Ljava/io/File;Ljava/lang/String;J)V
    .registers 9

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/utils/FileUtil;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v4, 0x1

    new-instance v1, Lcom/huawei/hms/utils/FileUtil$a;

    const/4 v4, 0x1

    invoke-direct {v1, v2, p2, p3, p1}, Lcom/huawei/hms/utils/FileUtil$a;-><init>(Ljava/io/File;JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v4, 0x4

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

.method public static writeFileReport(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;JI)V
    .registers 10

    if-eqz p1, :cond_60

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_60

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_60

    const/4 v2, 0x4

    sget-boolean p0, Lcom/huawei/hms/utils/FileUtil;->a:Z

    const/4 v1, 0x7

    if-nez p0, :cond_3c

    const/4 v2, 0x4

    if-eqz p2, :cond_36

    const/4 v2, 0x4

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_36

    const/4 v1, 0x5

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result v0

    move p0, v0

    if-nez p0, :cond_36

    const/4 v2, 0x3

    const-string v0, "FileUtil"

    move-object p0, v0

    const-string v0, "file delete failed."

    move-object p1, v0

    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    :cond_36
    const/4 v2, 0x6

    const/4 p0, 0x1

    const/4 v1, 0x6

    sput-boolean p0, Lcom/huawei/hms/utils/FileUtil;->a:Z

    const/4 v2, 0x5

    :cond_3c
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    const-wide/16 p3, 0x2800

    const/4 v2, 0x5

    invoke-static {p2, p0, p3, p4}, Lcom/huawei/hms/utils/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;J)V

    const/4 v2, 0x2

    :cond_60
    const/4 v2, 0x7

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
.end method
