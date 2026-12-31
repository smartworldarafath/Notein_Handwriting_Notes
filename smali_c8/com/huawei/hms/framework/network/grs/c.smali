.class public Lcom/huawei/hms/framework/network/grs/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final i:Ljava/lang/String; = "c"

.field private static final j:Ljava/util/concurrent/ExecutorService;

.field private static k:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

.field private b:Landroid/content/Context;

.field private c:Lcom/huawei/hms/framework/network/grs/g/h;

.field private d:Lcom/huawei/hms/framework/network/grs/e/a;

.field private e:Lcom/huawei/hms/framework/network/grs/e/c;

.field private f:Lcom/huawei/hms/framework/network/grs/e/c;

.field private g:Lcom/huawei/hms/framework/network/grs/a;

.field private h:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v2, "GRS_GrsClient-Init"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/framework/network/grs/c;->j:Ljava/util/concurrent/ExecutorService;

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v3, 0x7

    sput-object v0, Lcom/huawei/hms/framework/network/grs/c;->k:Ljava/util/concurrent/atomic/AtomicInteger;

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
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V
    .registers 10

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v6, 0x4

    iput-object v0, v4, Lcom/huawei/hms/framework/network/grs/c;->h:Ljava/util/concurrent/FutureTask;

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_13

    const/4 v6, 0x1

    goto :goto_19

    :cond_13
    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object p1, v6

    :goto_19
    iput-object p1, v4, Lcom/huawei/hms/framework/network/grs/c;->b:Landroid/content/Context;

    const/4 v6, 0x2

    invoke-direct {v4, p2}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    iget-object p1, v4, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/framework/network/grs/c;->b:Landroid/content/Context;

    const/4 v6, 0x2

    new-instance v1, Ljava/util/concurrent/FutureTask;

    const/4 v6, 0x5

    new-instance v2, Lcom/huawei/hms/framework/network/grs/c$a;

    const/4 v6, 0x6

    invoke-direct {v2, v4, v0, p1}, Lcom/huawei/hms/framework/network/grs/c$a;-><init>(Lcom/huawei/hms/framework/network/grs/c;Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    const/4 v6, 0x3

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v6, 0x5

    iput-object v1, v4, Lcom/huawei/hms/framework/network/grs/c;->h:Ljava/util/concurrent/FutureTask;

    const/4 v6, 0x4

    sget-object v0, Lcom/huawei/hms/framework/network/grs/c;->j:Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x6

    sget-object v0, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/h/a;->a()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getAppName()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getRegCountry()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getSerCountry()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getIssueCountry()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    filled-new-array {v1, p1, v2, v3, p2}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    const-string v6, "GrsClient Instance is init, GRS SDK version: %s, GrsBaseInfoParam: app_name=%s, reg_country=%s, ser_country=%s, issue_country=%s"

    move-object p2, v6

    invoke-static {v0, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x7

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

.method public constructor <init>(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    const/4 v1, 0x0

    move v0, v1

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/c;->h:Ljava/util/concurrent/FutureTask;

    const/4 v4, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/grs/c;->a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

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

.method public static synthetic a(Lcom/huawei/hms/framework/network/grs/c;Lcom/huawei/hms/framework/network/grs/a;)Lcom/huawei/hms/framework/network/grs/a;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/c;->g:Lcom/huawei/hms/framework/network/grs/a;

    const/4 v2, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/framework/network/grs/c;Lcom/huawei/hms/framework/network/grs/e/a;)Lcom/huawei/hms/framework/network/grs/e/a;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/c;->d:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v2, 0x5

    return-object p1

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

.method public static synthetic a(Lcom/huawei/hms/framework/network/grs/c;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/e/c;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/c;->e:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v3, 0x4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/g/h;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/framework/network/grs/c;->c:Lcom/huawei/hms/framework/network/grs/g/h;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/framework/network/grs/c;Lcom/huawei/hms/framework/network/grs/g/h;)Lcom/huawei/hms/framework/network/grs/g/h;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/c;->c:Lcom/huawei/hms/framework/network/grs/g/h;

    const/4 v2, 0x1

    return-object p1

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V
    .registers 9

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->clone()Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;
    :try_end_9
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    sget-object v1, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v5, "GrsClient catch CloneNotSupportedException"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->copy()Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v6, 0x3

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
.end method

.method public static synthetic a(Lcom/huawei/hms/framework/network/grs/c;Ljava/util/Map;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/grs/c;->a(Ljava/util/Map;)V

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

.method private a(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    move-object v6, p0

    if-eqz p1, :cond_a5

    const/4 v8, 0x2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_d

    goto/16 :goto_a6

    :cond_d
    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_18
    const/4 v8, 0x3

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_a3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x2

    const-string v8, "time"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_18

    const/4 v8, 0x7

    iget-object v1, v6, Lcom/huawei/hms/framework/network/grs/c;->e:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v8, 0x3

    const-string v8, ""

    move-object v2, v8

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_63

    const/4 v8, 0x1

    const-string v8, "\\d+"

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_63

    const/4 v8, 0x3

    :try_start_52
    const/4 v8, 0x4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_57
    .catch Ljava/lang/NumberFormatException; {:try_start_52 .. :try_end_57} :catch_58

    goto :goto_64

    :catch_58
    move-exception v1

    sget-object v2, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v8, 0x6

    const-string v8, "convert expire time from String to Long catch NumberFormatException."

    move-object v5, v8

    invoke-static {v2, v5, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    :cond_63
    const/4 v8, 0x5

    :goto_64
    invoke-direct {v6, v3, v4}, Lcom/huawei/hms/framework/network/grs/c;->a(J)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_18

    const/4 v8, 0x1

    sget-object v1, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v8, 0x6

    const-string v8, "init interface auto clear some invalid sp\'s data."

    move-object v2, v8

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    add-int/lit8 v1, v1, -0x4

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const-string v8, "ETag"

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    iget-object v3, v6, Lcom/huawei/hms/framework/network/grs/c;->e:Lcom/huawei/hms/framework/network/grs/e/c;

    invoke-virtual {v3, v1}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object v1, v6, Lcom/huawei/hms/framework/network/grs/c;->e:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v8, 0x6

    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;)V

    const/4 v8, 0x5

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/c;->e:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;)V

    const/4 v8, 0x2

    goto/16 :goto_19

    :cond_a3
    const/4 v8, 0x7

    return-void

    :cond_a5
    const/4 v8, 0x2

    :goto_a6
    sget-object p1, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v8, 0x4

    const-string v8, "sp\'s content is empty."

    move-object v0, v8

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x6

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

.method private a(J)Z
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const/4 v4, 0x6

    const-wide/32 p1, 0x240c8400

    const/4 v4, 0x6

    cmp-long p1, v0, p1

    const/4 v3, 0x6

    if-gtz p1, :cond_13

    const/4 v3, 0x1

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_13
    const/4 v4, 0x2

    const/4 v2, 0x0

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic b(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/c;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/framework/network/grs/c;->e:Lcom/huawei/hms/framework/network/grs/e/c;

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

    nop

    nop

    nop

    nop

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

.method public static synthetic b(Lcom/huawei/hms/framework/network/grs/c;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/e/c;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/c;->f:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v2, 0x6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic c(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/c;
    .registers 3

    iget-object p0, p0, Lcom/huawei/hms/framework/network/grs/c;->f:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v1, 0x1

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
.end method

.method public static synthetic c()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    sget-object v0, Lcom/huawei/hms/framework/network/grs/c;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x7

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

.method public static synthetic d(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/e/a;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/framework/network/grs/c;->d:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v2, 0x1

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
.end method

.method public static synthetic d()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v1, 0x7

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
.end method

.method public static synthetic e(Lcom/huawei/hms/framework/network/grs/c;)Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private e()Z
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/framework/network/grs/c;->h:Ljava/util/concurrent/FutureTask;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_a

    const/4 v7, 0x7

    return v1

    :cond_a
    const/4 v7, 0x5

    :try_start_b
    const/4 v7, 0x6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x5

    const-wide/16 v3, 0x8

    const/4 v7, 0x4

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/Boolean;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_1e} :catch_49
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_1e} :catch_23
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_1e} :catch_21
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b .. :try_end_1e} :catch_30
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1e} :catch_1f

    return v0

    :catch_1f
    move-exception v0

    goto :goto_25

    :catch_21
    move-exception v0

    goto :goto_3b

    :catch_23
    move-exception v0

    goto :goto_42

    :goto_25
    sget-object v2, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v3, "init compute task occur unknown Exception"

    const/4 v7, 0x6

    :goto_2b
    invoke-static {v2, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    goto :goto_52

    :catch_30
    sget-object v0, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v2, "init compute task timed out"

    const/4 v7, 0x2

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_52

    :goto_3b
    sget-object v2, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v7, "init compute task interrupted."

    move-object v3, v7

    goto :goto_2b

    :goto_42
    sget-object v2, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v7, 0x7

    const-string v7, "init compute task failed."

    move-object v3, v7

    goto :goto_2b

    :catch_49
    sget-object v0, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const-string v7, "init compute task canceled."

    move-object v2, v7

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x7

    :goto_52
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_26

    const/4 v4, 0x7

    if-eqz p1, :cond_26

    const/4 v4, 0x2

    if-nez p2, :cond_f

    const/4 v4, 0x5

    goto :goto_27

    :cond_f
    const/4 v4, 0x6

    invoke-direct {v2}, Lcom/huawei/hms/framework/network/grs/c;->e()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_24

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/c;->g:Lcom/huawei/hms/framework/network/grs/a;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/framework/network/grs/c;->b:Landroid/content/Context;

    const/4 v4, 0x7

    invoke-virtual {v0, p1, p2, v1}, Lcom/huawei/hms/framework/network/grs/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_24
    const/4 v4, 0x6

    return-object v1

    :cond_26
    const/4 v4, 0x1

    :goto_27
    sget-object p1, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const-string v4, "invalid para!"

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v4, 0x6

    if-eqz v0, :cond_28

    const/4 v4, 0x4

    if-nez p1, :cond_b

    const/4 v4, 0x1

    goto :goto_29

    :cond_b
    const/4 v4, 0x1

    invoke-direct {v2}, Lcom/huawei/hms/framework/network/grs/c;->e()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_20

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/c;->g:Lcom/huawei/hms/framework/network/grs/a;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/framework/network/grs/c;->b:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/framework/network/grs/a;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_20
    const/4 v4, 0x6

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x7

    return-object p1

    :cond_28
    const/4 v4, 0x3

    :goto_29
    sget-object p1, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v4, "invalid para!"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance p1, Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x3

    return-object p1

    nop

    nop

    nop

    nop

    nop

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

.method public a()V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Lcom/huawei/hms/framework/network/grs/c;->e()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_a

    const/4 v6, 0x6

    return-void

    :cond_a
    const/4 v7, 0x6

    iget-object v0, v4, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v7, 0x2

    iget-object v1, v4, Lcom/huawei/hms/framework/network/grs/c;->b:Landroid/content/Context;

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v2, v7

    invoke-virtual {v0, v2, v2, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/framework/network/grs/c;->e:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v6, 0x2

    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/framework/network/grs/c;->e:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v6, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "time"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-object v1, v4, Lcom/huawei/hms/framework/network/grs/c;->e:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v6, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "ETag"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/framework/network/grs/c;->c:Lcom/huawei/hms/framework/network/grs/g/h;

    const/4 v7, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Ljava/lang/String;)V

    const/4 v6, 0x4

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
.end method

.method public a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;)V
    .registers 9

    move-object v2, p0

    if-nez p2, :cond_f

    const/4 v4, 0x6

    sget-object p1, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v5, "IQueryUrlsCallBack is must not null for process continue."

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x3

    return-void

    :cond_f
    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v4, 0x3

    if-eqz v0, :cond_40

    const/4 v4, 0x5

    if-nez p1, :cond_1a

    const/4 v5, 0x5

    goto :goto_41

    :cond_1a
    const/4 v4, 0x2

    invoke-direct {v2}, Lcom/huawei/hms/framework/network/grs/c;->e()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_2e

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/c;->g:Lcom/huawei/hms/framework/network/grs/a;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/framework/network/grs/c;->b:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, p2, v1}, Lcom/huawei/hms/framework/network/grs/a;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;Landroid/content/Context;)V

    const/4 v4, 0x7

    return-void

    :cond_2e
    const/4 v5, 0x7

    sget-object p1, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v5, "grs init task has not completed."

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v4, -0x7

    move p1, v4

    invoke-interface {p2, p1}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackFail(I)V

    const/4 v5, 0x2

    return-void

    :cond_40
    const/4 v4, 0x7

    :goto_41
    const/4 v4, -0x6

    move p1, v4

    invoke-interface {p2, p1}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackFail(I)V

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

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;)V
    .registers 10

    move-object v2, p0

    if-nez p3, :cond_f

    const/4 v4, 0x1

    sget-object p1, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v5, "IQueryUrlCallBack is must not null for process continue."

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    return-void

    :cond_f
    const/4 v5, 0x2

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v4, 0x1

    if-eqz v0, :cond_42

    const/4 v5, 0x1

    if-eqz p1, :cond_42

    const/4 v5, 0x6

    if-nez p2, :cond_1d

    const/4 v4, 0x5

    goto :goto_43

    :cond_1d
    const/4 v4, 0x6

    invoke-direct {v2}, Lcom/huawei/hms/framework/network/grs/c;->e()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_30

    const/4 v5, 0x2

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/c;->g:Lcom/huawei/hms/framework/network/grs/a;

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/huawei/hms/framework/network/grs/c;->b:Landroid/content/Context;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/huawei/hms/framework/network/grs/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;Landroid/content/Context;)V

    const/4 v4, 0x3

    return-void

    :cond_30
    const/4 v5, 0x1

    sget-object p1, Lcom/huawei/hms/framework/network/grs/c;->i:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v4, "grs init task has not completed."

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    const/4 v4, -0x7

    move p1, v4

    invoke-interface {p3, p1}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    const/4 v5, 0x5

    return-void

    :cond_42
    const/4 v4, 0x2

    :goto_43
    const/4 p1, -0x6

    const/4 v5, 0x1

    invoke-interface {p3, p1}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    const/4 v4, 0x3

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

.method public a(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_6

    const/4 v3, 0x7

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_6
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    if-eqz p1, :cond_2e

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

    const-class v2, Lcom/huawei/hms/framework/network/grs/c;

    const/4 v3, 0x7

    if-eq v2, v1, :cond_18

    const/4 v3, 0x2

    goto :goto_2f

    :cond_18
    const/4 v3, 0x3

    instance-of v1, p1, Lcom/huawei/hms/framework/network/grs/c;

    const/4 v3, 0x5

    if-eqz v1, :cond_2e

    const/4 v3, 0x5

    check-cast p1, Lcom/huawei/hms/framework/network/grs/c;

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->compare(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_2e
    const/4 v3, 0x4

    :goto_2f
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
.end method

.method public b()Z
    .registers 7

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/hms/framework/network/grs/c;->e()Z

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_c

    const/4 v5, 0x5

    return v1

    :cond_c
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/framework/network/grs/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v5, 0x4

    if-eqz v0, :cond_25

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/huawei/hms/framework/network/grs/c;->b:Landroid/content/Context;

    const/4 v5, 0x4

    if-nez v2, :cond_1a

    const/4 v5, 0x5

    goto :goto_26

    :cond_1a
    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/framework/network/grs/c;->d:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v5, 0x6

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/framework/network/grs/e/a;->a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_25
    const/4 v5, 0x7

    :goto_26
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
.end method
