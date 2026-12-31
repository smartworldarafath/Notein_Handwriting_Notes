.class public Lcom/huawei/agconnect/credential/obs/w;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "AGCHost"

.field private static final b:Lcom/huawei/agconnect/credential/obs/w;


# instance fields
.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/credential/obs/ad;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/credential/obs/ad;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ljava/lang/String;

.field private g:Landroid/os/HandlerThread;

.field private h:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/agconnect/credential/obs/w;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/credential/obs/w;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/huawei/agconnect/credential/obs/w;->b:Lcom/huawei/agconnect/credential/obs/w;

    const/4 v1, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/agconnect/credential/obs/w;->c:Ljava/util/Map;

    const/4 v4, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/agconnect/credential/obs/w;->d:Ljava/util/Map;

    const/4 v4, 0x4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/agconnect/credential/obs/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x7

    new-instance v0, Landroid/os/HandlerThread;

    const/4 v4, 0x4

    const-string v1, "subThread"

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iput-object v0, v2, Lcom/huawei/agconnect/credential/obs/w;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/agconnect/credential/obs/w;->g:Landroid/os/HandlerThread;

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/agconnect/credential/obs/w;->h:Landroid/os/Handler;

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
.end method

.method public static final a()Lcom/huawei/agconnect/credential/obs/w;
    .registers 4

    sget-object v0, Lcom/huawei/agconnect/credential/obs/w;->b:Lcom/huawei/agconnect/credential/obs/w;

    const/4 v2, 0x3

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
.end method

.method private a(Lcom/huawei/agconnect/AGConnectInstance;Ljava/util/List;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/agconnect/AGConnectInstance;",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/credential/obs/ap;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v3, p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p2, v5

    :cond_6
    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/agconnect/credential/obs/ap;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/ap;->a()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v2}, Lcom/huawei/agconnect/AGConnectOptions;->getRoutePolicy()Lcom/huawei/agconnect/AGCRoutePolicy;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/agconnect/AGCRoutePolicy;->getRouteName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/ap;->b()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_36
    const/4 v5, 0x2

    const/4 v6, 0x0

    move p1, v6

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

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/agconnect/credential/obs/w;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/credential/obs/w;->f:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(ILjava/lang/String;)V
    .registers 10

    move-object v3, p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xd

    move v1, v6

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object p1, v3, Lcom/huawei/agconnect/credential/obs/w;->d:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v5, 0x4

    if-eqz p1, :cond_26

    const/4 v5, 0x4

    iput-wide v0, p1, Lcom/huawei/agconnect/credential/obs/ad;->validTime:J

    const/4 v5, 0x7

    :cond_26
    const/4 v6, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "updateTTL:"

    move-object v2, v5

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v6, "AGCHost"

    move-object v2, v6

    invoke-static {v2, p1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {p2, v0, v1}, Lcom/huawei/agconnect/credential/obs/ad;->a(Ljava/lang/String;J)V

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
.end method

.method private a(Lcom/huawei/agconnect/AGConnectInstance;J)V
    .registers 9

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2d

    const/4 v4, 0x6

    invoke-direct {p0, p2, p3}, Lcom/huawei/agconnect/credential/obs/w;->a(J)Z

    move-result v2

    move p2, v2

    if-nez p2, :cond_14

    const/4 v3, 0x5

    goto :goto_2e

    :cond_14
    const/4 v4, 0x4

    iget-object p2, p0, Lcom/huawei/agconnect/credential/obs/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x3

    const/4 v2, 0x1

    move p3, v2

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lcom/huawei/agconnect/credential/obs/w;->h:Landroid/os/Handler;

    const/4 v3, 0x3

    new-instance p3, Lcom/huawei/agconnect/credential/obs/w$1;

    const/4 v4, 0x2

    invoke-direct {p3, p0, p1}, Lcom/huawei/agconnect/credential/obs/w$1;-><init>(Lcom/huawei/agconnect/credential/obs/w;Lcom/huawei/agconnect/AGConnectInstance;)V

    const/4 v4, 0x7

    const-wide/16 v0, 0x1388

    const/4 v3, 0x5

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2d
    const/4 v4, 0x7

    :goto_2e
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
.end method

.method private a(Lcom/huawei/agconnect/AGConnectInstance;Lcom/huawei/agconnect/credential/obs/as;)V
    .registers 9

    invoke-virtual {p2}, Lcom/huawei/agconnect/credential/obs/as;->b()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    invoke-direct {p0, p1, v0}, Lcom/huawei/agconnect/credential/obs/w;->a(Lcom/huawei/agconnect/AGConnectInstance;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/huawei/agconnect/credential/obs/as;->c()Ljava/util/List;

    move-result-object v4

    move-object p2, v4

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/credential/obs/w;->a(Lcom/huawei/agconnect/AGConnectInstance;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "cached main host:"

    move-object v2, v4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "AGCHost"

    move-object v2, v4

    invoke-static {v2, v1}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "cached backup host:"

    move-object v3, v4

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v2, v1}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectInstance;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6a

    const/4 v5, 0x2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_57

    const/4 v5, 0x5

    goto :goto_6a

    :cond_57
    const/4 v5, 0x1

    new-instance v1, Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v5, 0x3

    invoke-direct {v1, v0, p2}, Lcom/huawei/agconnect/credential/obs/ad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object p2, p0, Lcom/huawei/agconnect/credential/obs/w;->d:Ljava/util/Map;

    const/4 v5, 0x7

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lcom/huawei/agconnect/credential/obs/ad;->a(Ljava/lang/String;)V

    const/4 v5, 0x4

    return-void

    :cond_6a
    :goto_6a
    iget-object p2, p0, Lcom/huawei/agconnect/credential/obs/w;->d:Ljava/util/Map;

    const/4 v5, 0x4

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/agconnect/credential/obs/ad;->c(Ljava/lang/String;)V

    const/4 v5, 0x7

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
.end method

.method public static synthetic a(Lcom/huawei/agconnect/credential/obs/w;ILjava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/credential/obs/w;->a(ILjava/lang/String;)V

    const/4 v1, 0x5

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
.end method

.method public static synthetic a(Lcom/huawei/agconnect/credential/obs/w;Lcom/huawei/agconnect/AGConnectInstance;Lcom/huawei/agconnect/credential/obs/as;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/credential/obs/w;->a(Lcom/huawei/agconnect/AGConnectInstance;Lcom/huawei/agconnect/credential/obs/as;)V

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
.end method

.method private a(J)Z
    .registers 9

    move-object v2, p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Ljava/util/Date;

    const/4 v5, 0x5

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v4

    move p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/ad;
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/agconnect/credential/obs/ad;->b(Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/ad;

    move-result-object v3

    move-object p1, v3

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


# virtual methods
.method public a(Lcom/huawei/agconnect/AGConnectInstance;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/agconnect/AGConnectInstance;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/credential/obs/ad;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectInstance;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, p0, Lcom/huawei/agconnect/credential/obs/w;->c:Ljava/util/Map;

    const/4 v7, 0x7

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_1f

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/huawei/agconnect/credential/obs/w;->c:Ljava/util/Map;

    const/4 v8, 0x5

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x5

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    goto :goto_8a

    :cond_1f
    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v6

    move-object v1, v6

    const-string v6, "agcgw/url"

    move-object v2, v6

    invoke-interface {v1, v2}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v6

    move-object v2, v6

    const-string v6, "agcgw/backurl"

    move-object v3, v6

    invoke-interface {v2, v3}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v8, 0x5

    invoke-direct {v3, v1, v2}, Lcom/huawei/agconnect/credential/obs/ad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    iget-object v1, p0, Lcom/huawei/agconnect/credential/obs/w;->d:Ljava/util/Map;

    const/4 v7, 0x3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v8, 0x7

    if-eqz v1, :cond_5c

    const/4 v8, 0x1

    iget-wide v4, v1, Lcom/huawei/agconnect/credential/obs/ad;->validTime:J

    const/4 v8, 0x4

    filled-new-array {v1, v3}, [Lcom/huawei/agconnect/credential/obs/ad;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    goto :goto_82

    :cond_5c
    const/4 v8, 0x1

    invoke-direct {p0, v0}, Lcom/huawei/agconnect/credential/obs/w;->b(Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/ad;

    move-result-object v1

    iget-wide v4, v1, Lcom/huawei/agconnect/credential/obs/ad;->validTime:J

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/huawei/agconnect/credential/obs/ad;->g()Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_71

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_82

    :cond_71
    const/4 v7, 0x5

    iget-object v2, p0, Lcom/huawei/agconnect/credential/obs/w;->d:Ljava/util/Map;

    const/4 v8, 0x7

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v1, v3}, [Lcom/huawei/agconnect/credential/obs/ad;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    :goto_82
    iget-object v2, p0, Lcom/huawei/agconnect/credential/obs/w;->c:Ljava/util/Map;

    const/4 v7, 0x7

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    move-wide v1, v4

    :goto_8a
    invoke-direct {p0, p1, v1, v2}, Lcom/huawei/agconnect/credential/obs/w;->a(Lcom/huawei/agconnect/AGConnectInstance;J)V

    const/4 v8, 0x2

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

.method public a(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    const-string v3, "agconnect-credential"

    move-object v0, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_f

    const/4 v4, 0x6

    iput-object p1, v1, Lcom/huawei/agconnect/credential/obs/w;->f:Ljava/lang/String;

    const/4 v3, 0x5

    :cond_f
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
