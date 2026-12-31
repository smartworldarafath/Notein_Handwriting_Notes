.class public Lcom/huawei/hms/framework/network/grs/g/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final n:Ljava/lang/String; = "c"


# instance fields
.field private final a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/huawei/hms/framework/network/grs/e/a;

.field private d:Lcom/huawei/hms/framework/network/grs/g/d;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future<",
            "Lcom/huawei/hms/framework/network/grs/g/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/grs/g/d;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lorg/json/JSONArray;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/huawei/hms/framework/network/grs/g/k/c;

.field private k:Lcom/huawei/hms/framework/network/grs/g/k/d;

.field private l:Ljava/lang/String;

.field private m:J


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/grs/g/k/c;Lcom/huawei/hms/framework/network/grs/e/a;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x7

    const/16 v2, 0x10

    move v1, v2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->e:Ljava/util/Map;

    const/4 v3, 0x7

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->f:Ljava/util/List;

    const/4 v3, 0x7

    new-instance v0, Lorg/json/JSONArray;

    const/4 v3, 0x6

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->g:Lorg/json/JSONArray;

    const/4 v3, 0x3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->h:Ljava/util/List;

    const/4 v3, 0x5

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->i:Ljava/util/List;

    const-string v2, ""

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->l:Ljava/lang/String;

    const/4 v3, 0x3

    const-wide/16 v0, 0x1

    const/4 v3, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->m:J

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/huawei/hms/framework/network/grs/g/c;->j:Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/k/c;->b()Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/k/c;->a()Landroid/content/Context;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/hms/framework/network/grs/g/c;->b:Landroid/content/Context;

    const/4 v3, 0x5

    iput-object p2, p0, Lcom/huawei/hms/framework/network/grs/g/c;->c:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v3, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/grs/g/c;->c()V

    const/4 v3, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/grs/g/c;->d()V

    const/4 v3, 0x4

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

.method public static synthetic a(Lcom/huawei/hms/framework/network/grs/g/c;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/framework/network/grs/g/c;->b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;

    move-result-object v0

    move-object p0, v0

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
.end method

.method private a(Ljava/util/concurrent/ExecutorService;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/framework/network/grs/e/c;",
            ")",
            "Lcom/huawei/hms/framework/network/grs/g/d;"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v2, v0

    move v5, v1

    :goto_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_9d

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_89

    new-instance v3, Lcom/huawei/hms/framework/network/grs/g/a;

    iget-object v7, p0, Lcom/huawei/hms/framework/network/grs/g/c;->b:Landroid/content/Context;

    iget-object v9, p0, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    move-object v6, p0

    move-object v8, p3

    move-object v10, p4

    invoke-direct/range {v3 .. v10}, Lcom/huawei/hms/framework/network/grs/g/a;-><init>(Ljava/lang/String;ILcom/huawei/hms/framework/network/grs/g/c;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lcom/huawei/hms/framework/network/grs/e/c;)V

    invoke-virtual {v3}, Lcom/huawei/hms/framework/network/grs/g/a;->g()Ljava/util/concurrent/Callable;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p3

    iget-object p4, v6, Lcom/huawei/hms/framework/network/grs/g/c;->e:Ljava/util/Map;

    invoke-interface {p4, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 p4, 0x1

    :try_start_34
    iget-wide v3, v6, Lcom/huawei/hms/framework/network/grs/g/c;->m:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p3, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huawei/hms/framework/network/grs/g/d;
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_3e} :catch_81
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_34 .. :try_end_3e} :catch_66
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_3e} :catch_64
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_34 .. :try_end_3e} :catch_69

    if-eqz p3, :cond_61

    :try_start_40
    invoke-virtual {p3}, Lcom/huawei/hms/framework/network/grs/g/d;->o()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {p3}, Lcom/huawei/hms/framework/network/grs/g/d;->m()Z

    move-result v0

    if-eqz v0, :cond_61

    goto :goto_54

    :catch_4d
    move-exception v0

    move-object v2, p3

    goto :goto_71

    :catch_50
    move-exception v0

    move-object p4, v0

    move-object v2, p3

    goto :goto_79

    :cond_54
    :goto_54
    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const-string v2, "grs request return body is not null and is OK."

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_5b} :catch_5f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_40 .. :try_end_5b} :catch_50
    .catch Ljava/lang/InterruptedException; {:try_start_40 .. :try_end_5b} :catch_4d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_40 .. :try_end_5b} :catch_5d

    move-object v2, p3

    goto :goto_8d

    :catch_5d
    move-object v2, p3

    goto :goto_69

    :catch_5f
    move-object v2, p3

    goto :goto_81

    :cond_61
    move-object v2, p3

    :goto_62
    move p4, v1

    goto :goto_8d

    :catch_64
    move-exception v0

    goto :goto_71

    :catch_66
    move-exception v0

    move-object p4, v0

    goto :goto_79

    :catch_69
    :goto_69
    sget-object p3, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const-string p4, "the wait timed out"

    invoke-static {p3, p4}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_62

    :goto_71
    sget-object p3, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const-string v3, "the current thread was interrupted while waiting"

    invoke-static {p3, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8d

    :goto_79
    sget-object p3, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const-string v0, "the computation threw an ExecutionException"

    invoke-static {p3, v0, p4}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_62

    :catch_81
    :goto_81
    sget-object p3, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const-string v0, "{requestServer} the computation was cancelled"

    invoke-static {p3, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8d

    :cond_89
    move-object v6, p0

    move-object v8, p3

    move-object v10, p4

    goto :goto_62

    :goto_8d
    if-eqz p4, :cond_97

    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const-string p2, "needBreak is true so need break current circulation"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9e

    :cond_97
    add-int/lit8 v5, v5, 0x1

    move-object p3, v8

    move-object p4, v10

    goto/16 :goto_6

    :cond_9d
    move-object v6, p0

    :goto_9e
    invoke-direct {p0, v2}, Lcom/huawei/hms/framework/network/grs/g/c;->b(Lcom/huawei/hms/framework/network/grs/g/d;)Lcom/huawei/hms/framework/network/grs/g/d;

    move-result-object p1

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
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object p1, v5

    iget-object p2, v3, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v5, 0x5

    invoke-direct {v3}, Lcom/huawei/hms/framework/network/grs/g/c;->e()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/framework/network/grs/g/c;->b:Landroid/content/Context;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {p2, v2, v2, v0, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsReqParamJoint(ZZLjava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_29

    const/4 v5, 0x4

    const-string v5, "?"

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    const/4 v5, 0x1

    iget-object p2, v3, Lcom/huawei/hms/framework/network/grs/g/c;->i:Ljava/util/List;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method

.method private b(Lcom/huawei/hms/framework/network/grs/g/d;)Lcom/huawei/hms/framework/network/grs/g/d;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/g/c;->e:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_d
    const/4 v8, 0x2

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_91

    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v8, 0x5

    if-eqz p1, :cond_31

    const/4 v8, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/d;->o()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_91

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/d;->m()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_91

    const/4 v8, 0x3

    :cond_31
    const/4 v8, 0x5

    :try_start_32
    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v8, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v4, 0x9c40

    const/4 v8, 0x3

    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/huawei/hms/framework/network/grs/g/d;
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_48} :catch_85
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_32 .. :try_end_48} :catch_4c
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_48} :catch_4a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_32 .. :try_end_48} :catch_4e

    move-object p1, v2

    goto :goto_e

    :catch_4a
    move-exception v1

    goto :goto_73

    :catch_4c
    move-exception v1

    goto :goto_7e

    :catch_4e
    sget-object v2, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v8, 0x2

    const-string v8, "{checkResponse} when check result, find TimeoutException, cancel current request task"

    move-object v3, v8

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v8, 0x2

    const/4 v8, 0x1

    move v2, v8

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_e

    :goto_73
    sget-object v2, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v8, "{checkResponse} when check result, find InterruptedException, check others"

    move-object v3, v8

    :goto_79
    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    goto :goto_e

    :goto_7e
    sget-object v2, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v8, "{checkResponse} when check result, find ExecutionException, check others"

    move-object v3, v8

    goto :goto_79

    :catch_85
    sget-object v1, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v8, 0x7

    const-string v8, "{checkResponse} when check result, find CancellationException, check others"

    move-object v2, v8

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    goto/16 :goto_e

    :cond_91
    const/4 v8, 0x2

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

    nop

    nop

    nop
.end method

.method private b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;
    .registers 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/g/c;->i:Ljava/util/List;

    const/4 v9, 0x7

    invoke-direct {p0, p1, v2, p2, p3}, Lcom/huawei/hms/framework/network/grs/g/c;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;

    move-result-object v7

    move-object v2, v7

    if-nez v2, :cond_12

    const/4 v9, 0x2

    const/4 v7, 0x0

    move v3, v7

    goto :goto_18

    :cond_12
    const/4 v9, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/framework/network/grs/g/d;->b()I

    move-result v7

    move v3, v7

    :goto_18
    sget-object v4, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v5, v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    const-string v7, "use 2.0 interface return http\'s code is\uff1a{%s}"

    move-object v6, v7

    invoke-static {v4, v6, v5}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    const/16 v7, 0x194

    move v5, v7

    if-eq v3, v5, :cond_38

    const/4 v9, 0x1

    const/16 v7, 0x191

    move v5, v7

    if-ne v3, v5, :cond_74

    const/4 v8, 0x6

    :cond_38
    const/4 v9, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/grs/g/c;->e()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_5e

    const/4 v8, 0x3

    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v9, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_5e

    const-string p1, "request grs server use 1.0 API must set appName,please check."

    const/4 v8, 0x3

    invoke-static {v4, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_5e
    const/4 v9, 0x1

    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/g/c;->e:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v9, 0x1

    const-string v7, "this env has not deploy new interface,so use old interface."

    move-object v2, v7

    invoke-static {v4, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/g/c;->h:Ljava/util/List;

    invoke-direct {p0, p1, v2, p2, p3}, Lcom/huawei/hms/framework/network/grs/g/c;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;

    move-result-object v7

    move-object v2, v7

    :cond_74
    const/4 v8, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v0

    const/4 v9, 0x6

    new-instance p3, Ljava/util/ArrayList;

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->f:Ljava/util/List;

    const/4 v8, 0x6

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->g:Lorg/json/JSONArray;

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/huawei/hms/framework/network/grs/g/c;->b:Landroid/content/Context;

    const/4 v8, 0x5

    invoke-static {p3, p1, p2, v0, v1}, Lcom/huawei/hms/framework/network/grs/g/e;->a(Ljava/util/ArrayList;JLorg/json/JSONArray;Landroid/content/Context;)V

    const/4 v8, 0x3

    iget-object p1, p0, Lcom/huawei/hms/framework/network/grs/g/c;->f:Ljava/util/List;

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 v8, 0x5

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
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_1d

    const/4 v5, 0x2

    invoke-direct {v3}, Lcom/huawei/hms/framework/network/grs/g/c;->e()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1d

    const/4 v5, 0x6

    return-void

    :cond_1d
    const/4 v6, 0x1

    invoke-static {p2}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object p2, v6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v6, 0x6

    invoke-direct {v3}, Lcom/huawei/hms/framework/network/grs/g/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3b

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getAppName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    goto :goto_3f

    :cond_3b
    invoke-direct {v3}, Lcom/huawei/hms/framework/network/grs/g/c;->e()Ljava/lang/String;

    move-result-object v1

    :goto_3f
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v3, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v6, 0x1

    iget-object v0, v3, Lcom/huawei/hms/framework/network/grs/g/c;->b:Landroid/content/Context;

    const/4 v6, 0x3

    const-string v5, "1.0"

    move-object v1, v5

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {p1, v2, v2, v1, v0}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsReqParamJoint(ZZLjava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_6c

    const/4 v6, 0x2

    const-string v6, "?"

    move-object v0, v6

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6c
    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iget-object p2, v3, Lcom/huawei/hms/framework/network/grs/g/c;->h:Ljava/util/List;

    const/4 v6, 0x7

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method

.method private c()V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/framework/network/grs/g/c;->b:Landroid/content/Context;

    const/4 v7, 0x2

    invoke-static {v0}, Lcom/huawei/hms/framework/network/grs/g/j/a;->a(Landroid/content/Context;)Lcom/huawei/hms/framework/network/grs/g/k/d;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_17

    const/4 v8, 0x5

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v7, "g*s***_se****er_conf*** maybe has a big error"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x5

    return-void

    :cond_17
    const/4 v8, 0x3

    invoke-virtual {v5, v0}, Lcom/huawei/hms/framework/network/grs/g/c;->a(Lcom/huawei/hms/framework/network/grs/g/k/d;)V

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/g/k/d;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9c

    const/4 v7, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v2, v8

    if-gtz v2, :cond_2b

    const/4 v8, 0x6

    goto :goto_9d

    :cond_2b
    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v2, v8

    const/16 v8, 0xa

    move v3, v8

    if-gt v2, v3, :cond_94

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/g/k/d;->c()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/g/k/d;->b()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    move v3, v7

    if-lez v3, :cond_7e

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_7e

    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x7

    const-string v7, "https://"

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_74

    const/4 v7, 0x5

    sget-object v3, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v7, "grs server just support https scheme url,please check."

    move-object v4, v7

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_4e

    :cond_74
    const/4 v8, 0x6

    invoke-direct {v5, v2, v3}, Lcom/huawei/hms/framework/network/grs/g/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-direct {v5, v0, v3}, Lcom/huawei/hms/framework/network/grs/g/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_4e

    :cond_7e
    const/4 v7, 0x4

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v1, v5, Lcom/huawei/hms/framework/network/grs/g/c;->h:Ljava/util/List;

    const/4 v7, 0x6

    iget-object v2, v5, Lcom/huawei/hms/framework/network/grs/g/c;->i:Ljava/util/List;

    const/4 v8, 0x4

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    const-string v8, "request to GRS server url is{%s} and {%s}"

    move-object v2, v8

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_94
    const-string v7, "grs_base_url\'s count is larger than MAX value 10"

    move-object v0, v7

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x6

    return-void

    :cond_9c
    const/4 v7, 0x6

    :goto_9d
    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v8, "maybe grs_base_url config with [],please check."

    move-object v1, v8

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method private d()V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/huawei/hms/framework/network/grs/g/c;->b:Landroid/content/Context;

    const/4 v4, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v2, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/hms/framework/network/grs/g/c;->c:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/e/a;->a()Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v3

    move-object v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ETag"

    move-object v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, ""

    move-object v2, v3

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->l:Ljava/lang/String;

    const/4 v5, 0x2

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
.end method

.method private e()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/framework/network/grs/g/c;->b:Landroid/content/Context;

    const/4 v7, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v7, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/f/b;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)Lcom/huawei/hms/framework/network/grs/f/b;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_1a

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/f/b;->a()Lcom/huawei/hms/framework/network/grs/local/model/a;

    move-result-object v7

    move-object v0, v7

    goto :goto_1d

    :cond_1a
    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

    :goto_1d
    if-eqz v0, :cond_35

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/local/model/a;->b()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v7, 0x5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    const-string v6, "get appName from local assets is{%s}"

    move-object v3, v6

    invoke-static {v1, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x2

    return-object v0

    :cond_35
    const/4 v7, 0x4

    const-string v7, ""

    move-object v0, v7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;
    .registers 11

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->h:Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_18

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_18

    const/4 v6, 0x2

    return-object v1

    :cond_18
    const/4 v4, 0x4

    :try_start_19
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/grs/g/c;->b()Lcom/huawei/hms/framework/network/grs/g/k/d;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_2e

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/g/k/d;->d()I

    move-result v3

    move v0, v3

    goto :goto_32

    :catch_28
    move-exception p1

    goto :goto_4b

    :catch_2a
    move-exception p1

    goto :goto_60

    :catch_2c
    move-exception p1

    goto :goto_67

    :cond_2e
    const/4 v4, 0x5

    const/16 v3, 0xa

    move v0, v3

    :goto_32
    new-instance v2, Lcom/huawei/hms/framework/network/grs/g/c$a;

    const/4 v5, 0x4

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/huawei/hms/framework/network/grs/g/c$a;-><init>(Lcom/huawei/hms/framework/network/grs/g/c;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)V

    const/4 v4, 0x4

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    move-object p1, v3

    int-to-long p2, v0

    const/4 v5, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x3

    invoke-interface {p1, p2, p3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/hms/framework/network/grs/g/d;
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_4a} :catch_6e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_4a} :catch_2c
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_4a} :catch_2a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_19 .. :try_end_4a} :catch_56
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_4a} :catch_28

    return-object p1

    :goto_4b
    sget-object p2, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v3, "{submitExcutorTaskWithTimeout} catch Exception"

    move-object p3, v3

    :goto_51
    invoke-static {p2, p3, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    goto :goto_78

    :catch_56
    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v5, 0x3

    const-string p2, "{submitExcutorTaskWithTimeout} the wait timed out"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x6

    goto :goto_78

    :goto_60
    sget-object p2, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v6, 0x7

    const-string p3, "{submitExcutorTaskWithTimeout} the current thread was interrupted while waiting"

    const/4 v6, 0x5

    goto :goto_51

    :goto_67
    sget-object p2, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v4, 0x1

    const-string p3, "{submitExcutorTaskWithTimeout} the computation threw an ExecutionException"

    const/4 v5, 0x4

    goto :goto_51

    :catch_6e
    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v3, "{submitExcutorTaskWithTimeout} the computation was cancelled"

    move-object p2, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    :goto_78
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
.end method

.method public a()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/c;->l:Ljava/lang/String;

    const/4 v4, 0x2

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
.end method

.method public declared-synchronized a(Lcom/huawei/hms/framework/network/grs/g/d;)V
    .registers 11

    move-object v6, p0

    monitor-enter v6

    :try_start_2
    const/4 v8, 0x7

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/g/c;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/g/c;->d:Lcom/huawei/hms/framework/network/grs/g/d;

    const/4 v8, 0x4

    if-eqz v0, :cond_31

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/g/d;->o()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_24

    const/4 v8, 0x3

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/g/c;->d:Lcom/huawei/hms/framework/network/grs/g/d;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/g/d;->m()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v8, 0x5

    goto :goto_25

    :catchall_21
    move-exception p1

    goto/16 :goto_105

    :cond_24
    const/4 v8, 0x6

    :goto_25
    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v8, 0x2

    const-string v8, "grsResponseResult is ok"

    move-object v0, v8

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2 .. :try_end_2e} :catchall_21

    monitor-exit v6

    const/4 v8, 0x4

    return-void

    :cond_31
    const/4 v8, 0x1

    :try_start_32
    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/d;->n()Z

    move-result v8

    move v0, v8

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_67

    const/4 v8, 0x7

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v8, 0x5

    const-string v8, "GRS server open 503 limiting strategy."

    move-object v2, v8

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v8, 0x2

    iget-object v2, v6, Lcom/huawei/hms/framework/network/grs/g/c;->b:Landroid/content/Context;

    const/4 v8, 0x5

    invoke-virtual {v0, v1, v1, v2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Lcom/huawei/hms/framework/network/grs/h/d$a;

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/d;->k()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/huawei/hms/framework/network/grs/h/d$a;-><init>(JJ)V

    const/4 v8, 0x3

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/h/d;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/h/d$a;)V
    :try_end_64
    .catchall {:try_start_32 .. :try_end_64} :catchall_21

    monitor-exit v6

    const/4 v8, 0x7

    return-void

    :cond_67
    const/4 v8, 0x6

    :try_start_68
    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/d;->m()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_7b

    const/4 v8, 0x4

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v8, 0x6

    const-string v2, "GRS server open 304 Not Modified."

    const/4 v8, 0x3

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x5

    :cond_7b
    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/d;->o()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_97

    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/d;->m()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_97

    const/4 v8, 0x1

    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v0, "grsResponseResult has exception so need return"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_94
    .catchall {:try_start_68 .. :try_end_94} :catchall_21

    monitor-exit v6

    const/4 v8, 0x1

    return-void

    :cond_97
    const/4 v8, 0x4

    :try_start_98
    iput-object p1, v6, Lcom/huawei/hms/framework/network/grs/g/c;->d:Lcom/huawei/hms/framework/network/grs/g/d;

    const/4 v8, 0x3

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/g/c;->c:Lcom/huawei/hms/framework/network/grs/e/a;

    const/4 v8, 0x6

    iget-object v2, v6, Lcom/huawei/hms/framework/network/grs/g/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v8, 0x2

    iget-object v3, v6, Lcom/huawei/hms/framework/network/grs/g/c;->b:Landroid/content/Context;

    const/4 v8, 0x1

    iget-object v4, v6, Lcom/huawei/hms/framework/network/grs/g/c;->j:Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v8, 0x4

    invoke-virtual {v0, v2, p1, v3, v4}, Lcom/huawei/hms/framework/network/grs/e/a;->a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lcom/huawei/hms/framework/network/grs/g/d;Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/g/k/c;)V

    const/4 v8, 0x6

    iget-object v0, v6, Lcom/huawei/hms/framework/network/grs/g/c;->e:Ljava/util/Map;

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_b7
    const/4 v8, 0x2

    :goto_b8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_102

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/d;->l()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_b7

    const/4 v8, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/util/concurrent/Future;

    const/4 v8, 0x5

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_b7

    const/4 v8, 0x7

    sget-object v3, Lcom/huawei/hms/framework/network/grs/g/c;->n:Ljava/lang/String;

    const/4 v8, 0x4

    const-string v8, "future cancel"

    move-object v4, v8

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v8, 0x3

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_101
    .catchall {:try_start_98 .. :try_end_101} :catchall_21

    goto :goto_b8

    :cond_102
    monitor-exit v6

    const/4 v8, 0x2

    return-void

    :goto_105
    :try_start_105
    const/4 v8, 0x5

    monitor-exit v6
    :try_end_107
    .catchall {:try_start_105 .. :try_end_107} :catchall_21

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/framework/network/grs/g/k/d;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/c;->k:Lcom/huawei/hms/framework/network/grs/g/k/d;

    const/4 v2, 0x2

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
.end method

.method public b()Lcom/huawei/hms/framework/network/grs/g/k/d;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/c;->k:Lcom/huawei/hms/framework/network/grs/g/k/d;

    const/4 v3, 0x4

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
.end method
