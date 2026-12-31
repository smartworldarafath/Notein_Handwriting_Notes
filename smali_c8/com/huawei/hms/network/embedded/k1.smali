.class public Lcom/huawei/hms/network/embedded/k1;
.super Lo0o000oo/OooOOO0;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/b1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/k1$d;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:J

.field public e:J

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v2, "EventModel"

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k1;->a:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v2, -0x1

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/k1;->b:I

    const/4 v4, 0x5

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/k1;->c:Z

    const-wide/32 v0, 0x1d4c0

    const/4 v4, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/k1;->e:J

    const/4 v4, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k1;->f:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v2, 0x0

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/k1;->g:Z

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/k1;J)J
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/k1;->d:J

    const/4 v3, 0x5

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/k1;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/k1;->a:Ljava/lang/String;

    const/4 v3, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/k1;Z)Z
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/k1;->g:Z

    const/4 v2, 0x4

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/k1;)V
    .registers 4

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/k1;->f()V

    const/4 v1, 0x7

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

.method public static synthetic c(Lcom/huawei/hms/network/embedded/k1;)Z
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/k1;->g()Z

    move-result v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic d(Lcom/huawei/hms/network/embedded/k1;)V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/k1;->e()V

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
.end method

.method private e()V
    .registers 5

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v3, 0x2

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

.method private f()V
    .registers 7

    move-object v2, p0

    new-instance v0, Landroid/content/IntentFilter;

    const/4 v5, 0x7

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    move-object v1, v4

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method private g()Z
    .registers 5

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k1;->g:Z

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
.end method


# virtual methods
.method public a()V
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/embedded/k1$b;

    const/4 v4, 0x4

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/k1$b;-><init>(Lcom/huawei/hms/network/embedded/k1;)V

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->a(Ljava/lang/Runnable;)V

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
.end method

.method public a(Landroid/content/Context;)V
    .registers 10

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getPrimaryNetworkType(Landroid/content/Context;)I

    move-result v5

    move v0, v5

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v5

    move p1, v5

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/k1;->c:Z

    const/4 v7, 0x3

    if-eqz v1, :cond_18

    const/4 v7, 0x3

    iput v0, p0, Lcom/huawei/hms/network/embedded/k1;->b:I

    const/4 v6, 0x5

    const/4 v5, 0x0

    move p1, v5

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/k1;->c:Z

    return-void

    :cond_18
    const/4 v6, 0x4

    iget v1, p0, Lcom/huawei/hms/network/embedded/k1;->b:I

    const/4 v6, 0x1

    if-ne v1, v0, :cond_20

    const/4 v6, 0x7

    return-void

    :cond_20
    const/4 v6, 0x6

    const/4 v5, -0x1

    move v2, v5

    if-eq v1, v2, :cond_58

    const/4 v7, 0x7

    if-nez v1, :cond_2a

    const/4 v6, 0x3

    goto :goto_58

    :cond_2a
    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/k1;->c()V

    const/4 v6, 0x5

    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/NetworkKit;->evictAllConnections()V

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/k1;->a:Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz p1, :cond_48

    const/4 v7, 0x3

    const-string p1, "network type changed"

    const/4 v7, 0x2

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_44
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/k1;->d()V

    goto :goto_79

    :cond_48
    const/4 v6, 0x5

    const-string v5, "network disconnected"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/k1;->d:J

    const/4 v6, 0x5

    goto :goto_79

    :cond_58
    :goto_58
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/k1;->a:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v5, "network recovery"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/k1;->d:J

    const/4 v6, 0x2

    sub-long/2addr v1, v3

    const/4 v6, 0x1

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/k1;->e:J

    const/4 v7, 0x4

    cmp-long v1, v1, v3

    const/4 v7, 0x7

    if-gez v1, :cond_78

    const/4 v7, 0x1

    if-eqz p1, :cond_78

    const/4 v6, 0x6

    goto :goto_44

    :cond_78
    const/4 v7, 0x4

    :goto_79
    iput v0, p0, Lcom/huawei/hms/network/embedded/k1;->b:I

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/e1;)V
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 6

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
.end method

.method public b()V
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/network/embedded/k1$a;

    const/4 v4, 0x5

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/k1$a;-><init>(Lcom/huawei/hms/network/embedded/k1;)V

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->a(Ljava/lang/Runnable;)V

    const/4 v4, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c()V
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getHostsInConnectionPool()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/k1;->f:Ljava/util/List;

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
.end method

.method public d()V
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/k1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_8
    const/4 v7, 0x6

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4c

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_8

    const/4 v7, 0x5

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/k1;->a:Ljava/lang/String;

    const/4 v7, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "prefetch domain : "

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/z0;->b()Lcom/huawei/hms/network/embedded/z0;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Lcom/huawei/hms/network/embedded/k1$d;

    const/4 v7, 0x5

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/k1$d;-><init>()V

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v4, v7

    invoke-virtual {v2, v1, v4, v3}, Lcom/huawei/hms/network/embedded/z0;->a(Ljava/lang/String;ILcom/huawei/hms/network/httpclient/Callback;)V

    const/4 v7, 0x2

    goto :goto_9

    :cond_4c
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

    nop

    nop

    nop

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

.method public onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v1

    move-object p2, v1

    new-instance v0, Lcom/huawei/hms/network/embedded/k1$c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/k1$c;-><init>(Lcom/huawei/hms/network/embedded/k1;Landroid/content/Context;)V

    const/4 v2, 0x6

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/w0;->b(Ljava/lang/Runnable;)V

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
.end method
