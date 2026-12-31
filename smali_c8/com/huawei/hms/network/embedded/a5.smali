.class public Lcom/huawei/hms/network/embedded/a5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "FileRecordManager"

.field public static final c:Lcom/huawei/hms/network/embedded/a5;

.field public static final d:Ljava/lang/String; = "data.txt"

.field public static final e:Ljava/lang/String; = "line.separator"

.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/huawei/hms/network/embedded/a5;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/a5;-><init>()V

    const/4 v6, 0x2

    sput-object v0, Lcom/huawei/hms/network/embedded/a5;->c:Lcom/huawei/hms/network/embedded/a5;

    const/4 v4, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v2, "data.txt"

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/hms/network/embedded/a5;->f:Ljava/lang/String;

    const/4 v6, 0x6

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

    const/4 v2, 0x4

    const/4 v1, 0x0

    move v0, v1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a5;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v0, v1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a5;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x6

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

.method public static synthetic a()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/huawei/hms/network/embedded/a5;->f:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/a5;
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/embedded/a5;->c:Lcom/huawei/hms/network/embedded/a5;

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

    nop

    nop

    nop

    nop

    nop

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
.method public getDate()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/util/Date;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const/4 v4, 0x6

    new-instance v1, Ljava/text/SimpleDateFormat;

    const/4 v4, 0x6

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x4

    const-string v4, "yyyy-MM-dd&&HH:mm:ss:SSSS"

    move-object v3, v4

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    const-string v2, "FileRecordManager"

    const/4 v4, 0x2

    const-string v4, "the time is : %s"

    move-object v3, v4

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x5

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
.end method

.method public saveToLocalFile(Ljava/lang/String;)V
    .registers 8

    sget-object v0, Lcom/huawei/hms/network/embedded/a5;->f:Ljava/lang/String;

    const/4 v4, 0x5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    const-string v3, "FileRecordManager"

    move-object v1, v3

    const-string v3, "come into the savaToLocalFile! %s"

    move-object v2, v3

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a5;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hms/network/embedded/a5$a;

    const/4 v5, 0x7

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/a5$a;-><init>(Lcom/huawei/hms/network/embedded/a5;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v4, 0x7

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
