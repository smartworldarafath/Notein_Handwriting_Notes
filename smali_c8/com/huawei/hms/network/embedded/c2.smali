.class public Lcom/huawei/hms/network/embedded/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/c2$g;,
        Lcom/huawei/hms/network/embedded/c2$f;,
        Lcom/huawei/hms/network/embedded/c2$h;,
        Lcom/huawei/hms/network/embedded/c2$i;
    }
.end annotation


# static fields
.field public static volatile A:Lcom/huawei/hms/network/embedded/c2; = null

.field public static final s:Ljava/lang/String; = "DNManager"

.field public static final t:Ljava/lang/String; = "DNS_DNManager"

.field public static final u:I = 0x5

.field public static final v:I = 0x3

.field public static final w:Ljava/lang/String; = "airoute_conf"

.field public static final x:Ljava/lang/String; = "launch_used_domain"

.field public static final y:J = 0x493e0L

.field public static final z:J = 0x1d4c0L


# instance fields
.field public final a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:[Ljava/lang/String;

.field public final c:Lcom/huawei/hms/framework/common/PLSharedPreferences;

.field public volatile d:Z

.field public e:Z

.field public volatile f:Z

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Lcom/huawei/hms/network/embedded/b3$c;

.field public j:Landroid/content/Context;

.field public k:Lcom/huawei/hms/network/embedded/u2;

.field public l:Lcom/huawei/hms/network/embedded/w2;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/g2;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/c2$f;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/ExecutorService;

.field public final p:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v6, 0x2

    const/4 v3, 0x5

    move v1, v3

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v6, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->a:Ljava/util/LinkedHashSet;

    const/4 v6, 0x1

    new-instance v0, Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v6, 0x1

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v3

    const-string v3, "airoute_conf"

    move-object v2, v3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/framework/common/PLSharedPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->c:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/c2;->d:Z

    const/4 v6, 0x7

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/c2;->e:Z

    const/4 v5, 0x4

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/c2;->f:Z

    const/4 v4, 0x5

    new-instance v0, Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v0, Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->h:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x7

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x7

    const-string v3, "DNS_DNManager"

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hms/network/embedded/c2$a;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/c2$a;-><init>(Lcom/huawei/hms/network/embedded/c2;)V

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->p:Ljava/lang/ThreadLocal;

    const/4 v5, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/c2$b;

    const/4 v5, 0x4

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/c2$b;-><init>(Lcom/huawei/hms/network/embedded/c2;)V

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->q:Ljava/lang/ThreadLocal;

    const/4 v6, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/c2$c;

    const/4 v4, 0x5

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/c2$c;-><init>(Lcom/huawei/hms/network/embedded/c2;)V

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->r:Ljava/lang/ThreadLocal;

    const/4 v4, 0x6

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

.method private a(Ljava/util/List;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    if-eqz p1, :cond_23

    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    if-lez v0, :cond_23

    new-instance v0, Lcom/huawei/hms/network/embedded/c2$f;

    const/4 v4, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/c2$f;-><init>()V

    const/4 v5, 0x0

    move v1, v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/c2$f;->a(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v2, p2, v0}, Lcom/huawei/hms/network/embedded/c2;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/c2$f;)V

    const/4 v5, 0x3

    :cond_23
    const/4 v4, 0x1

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/c2;)[Ljava/lang/String;
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/c2;->k()[Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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

.method public static synthetic b(Lcom/huawei/hms/network/embedded/c2;)Lcom/huawei/hms/network/embedded/w2;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/c2;->l:Lcom/huawei/hms/network/embedded/w2;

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
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/c2;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/c2;->m:Ljava/util/concurrent/ConcurrentHashMap;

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
.end method

.method private h(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c2;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/network/embedded/g2;

    const/4 v5, 0x5

    if-eqz p1, :cond_1d

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g2;->d()I

    move-result v5

    move v0, v5

    const/4 v4, 0x2

    move v1, v4

    if-ne v0, v1, :cond_1d

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g2;->a()V

    const/4 v4, 0x7

    :cond_1d
    const/4 v4, 0x6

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

.method public static i(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_14

    const/4 v4, 0x2

    const-string v4, "DNManager"

    move-object v2, v4

    const-string v5, "dnsPrefetch, domain is empty"

    move-object v0, v5

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-void

    :cond_14
    const/4 v4, 0x1

    const-string v4, "dns_prefecth"

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/String;Ljava/lang/String;I)V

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

    nop
.end method

.method public static j()Lcom/huawei/hms/network/embedded/c2;
    .registers 5

    sget-object v0, Lcom/huawei/hms/network/embedded/c2;->A:Lcom/huawei/hms/network/embedded/c2;

    if-nez v0, :cond_23

    const/4 v3, 0x6

    const-class v0, Lcom/huawei/hms/network/embedded/c2;

    monitor-enter v0

    :try_start_8
    const/4 v4, 0x4

    sget-object v1, Lcom/huawei/hms/network/embedded/c2;->A:Lcom/huawei/hms/network/embedded/c2;

    const/4 v3, 0x6

    if-nez v1, :cond_1c

    const/4 v3, 0x1

    new-instance v1, Lcom/huawei/hms/network/embedded/c2;

    const/4 v3, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/c2;-><init>()V

    const/4 v4, 0x1

    sput-object v1, Lcom/huawei/hms/network/embedded/c2;->A:Lcom/huawei/hms/network/embedded/c2;

    const/4 v4, 0x6

    goto :goto_1d

    :catchall_1a
    move-exception v1

    goto :goto_20

    :cond_1c
    const/4 v4, 0x4

    :goto_1d
    monitor-exit v0

    const/4 v3, 0x5

    goto :goto_24

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_1a

    throw v1

    nop

    :cond_23
    const/4 v3, 0x1

    :goto_24
    sget-object v0, Lcom/huawei/hms/network/embedded/c2;->A:Lcom/huawei/hms/network/embedded/c2;

    const/4 v3, 0x1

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

.method private j(Ljava/lang/String;)V
    .registers 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_9

    const/4 v7, 0x6

    return-void

    :cond_9
    const/4 v7, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->e(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g2;

    move-result-object v0

    if-nez v0, :cond_18

    const/4 v7, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/g2;

    const/4 v7, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g2;-><init>()V

    const/4 v7, 0x2

    :cond_18
    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->f()I

    move-result v6

    move v1, v6

    const/4 v6, 0x3

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    const/4 v6, 0x2

    move v4, v6

    if-eq v1, v3, :cond_5d

    const/4 v7, 0x7

    if-eq v1, v4, :cond_52

    const/4 v7, 0x6

    if-eq v1, v2, :cond_2e

    const/4 v7, 0x2

    goto :goto_50

    :cond_2e
    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->d()Lcom/huawei/hms/network/embedded/w2;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_4f

    const/4 v7, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->d()Lcom/huawei/hms/network/embedded/w2;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/w2;->b()Lcom/huawei/hms/network/embedded/x2;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x2;->b()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_4f

    const/4 v7, 0x6

    goto :goto_53

    :cond_4f
    const/4 v7, 0x2

    :goto_50
    move v2, v4

    goto :goto_66

    :cond_52
    const/4 v7, 0x1

    :goto_53
    invoke-static {v3}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/huawei/hms/network/embedded/g2;->a(J)V

    const/4 v7, 0x1

    move v2, v3

    goto :goto_66

    :cond_5d
    const/4 v7, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->h()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_4f

    const/4 v7, 0x5

    :goto_66
    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/c2;->e(I)V

    const/4 v7, 0x3

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/g2;->a(I)V

    const/4 v7, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/c2;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/g2;)V

    const/4 v7, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    const-string v6, " switch resolve source, from: %s, to: %s"

    move-object v3, v6

    invoke-static {v2, p1, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/c2;->a(I)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g2;->d()I

    move-result v6

    move v0, v6

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/c2;->a(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    const-string v6, "DNManager"

    move-object v1, v6

    invoke-static {v1, p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x6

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

.method private k(Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->h:Ljava/lang/Object;

    const/4 v7, 0x6

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c2;->a:Ljava/util/LinkedHashSet;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move v1, v4

    const/4 v4, 0x5

    move v2, v4

    if-ge v1, v2, :cond_3c

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c2;->a:Ljava/util/LinkedHashSet;

    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/c2;->c:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p1, v4
    :try_end_1f
    .catchall {:try_start_4 .. :try_end_1f} :catchall_3a

    const-string v4, "launch_used_domain"

    move-object v1, v4

    :try_start_22
    new-instance v2, Ljava/util/LinkedList;

    const/4 v7, 0x5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/c2;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x2

    invoke-static {v2}, Lcom/huawei/hms/framework/common/ContainerUtils;->toString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x2

    goto :goto_3d

    :catchall_3a
    move-exception p1

    goto :goto_40

    :cond_3c
    const/4 v7, 0x4

    :goto_3d
    monitor-exit v0

    const/4 v6, 0x5

    return-void

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_22 .. :try_end_41} :catchall_3a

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
.end method

.method private k()[Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/c2;->b:[Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v0, :cond_20

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/c2;->c:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v5, 0x6

    const-string v5, "launch_used_domain"

    move-object v1, v5

    const-string v5, ""

    move-object v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "&"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/c2;->b:[Ljava/lang/String;

    const/4 v5, 0x1

    :cond_20
    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/c2;->b:[Ljava/lang/String;

    const/4 v5, 0x5

    array-length v1, v0

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    if-ne v1, v2, :cond_3c

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    aget-object v0, v0, v1

    const/4 v5, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_3c

    const/4 v5, 0x7

    new-array v0, v1, [Ljava/lang/String;

    const/4 v5, 0x5

    return-object v0

    :cond_3c
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/c2;->b:[Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, [Ljava/lang/String;

    const/4 v5, 0x7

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
.end method

.method private l(Ljava/lang/String;)Z
    .registers 13

    move-object v8, p0

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/c2;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/huawei/hms/network/embedded/g2;

    const/4 v10, 0x6

    if-eqz v0, :cond_4e

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g2;->e()J

    move-result-wide v1

    const/4 v10, 0x1

    move v3, v10

    invoke-static {v3}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g2;->c()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const/4 v10, 0x5

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x3

    cmp-long v0, v1, v6

    const/4 v10, 0x1

    if-lez v0, :cond_34

    const/4 v10, 0x7

    const-wide/32 v6, 0x1d4c0

    cmp-long v0, v4, v6

    if-lez v0, :cond_34

    const/4 v10, 0x2

    return v3

    :cond_34
    const/4 v10, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v0, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v1, v10

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    const-string v10, "DNManager"

    move-object v0, v10

    const-string v10, "domain = %s ,times = %d, and failure interval = %d"

    move-object v1, v10

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    :cond_4e
    const/4 v10, 0x6

    const/4 v10, 0x0

    move p1, v10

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
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->j:Landroid/content/Context;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(I)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    if-eq p1, v0, :cond_1e

    const/4 v3, 0x3

    const/4 v3, 0x2

    move v0, v3

    if-eq p1, v0, :cond_19

    const/4 v3, 0x6

    const/4 v4, 0x3

    move v0, v4

    if-eq p1, v0, :cond_14

    const/4 v3, 0x1

    const-string v4, "Default"

    move-object p1, v4

    return-object p1

    :cond_14
    const/4 v4, 0x7

    const-string v3, "HttpDns"

    move-object p1, v3

    return-object p1

    :cond_19
    const/4 v4, 0x3

    const-string v4, "LocalDns"

    move-object p1, v4

    return-object p1

    :cond_1e
    const/4 v4, 0x2

    const-string v3, "DNKeeper"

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
.end method

.method public a(Landroid/content/Context;Lcom/huawei/hms/network/embedded/u2;)V
    .registers 7

    if-nez p1, :cond_c

    const-string v2, "DNManager"

    move-object p1, v2

    const-string v2, "invalid parameter"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c
    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->j:Landroid/content/Context;

    const/4 v3, 0x3

    if-eqz p2, :cond_34

    const/4 v3, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "enter DnsUtil.doRespone"

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "DNManager"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/c2;->k:Lcom/huawei/hms/network/embedded/u2;

    const/4 v3, 0x1

    :cond_34
    const/4 v3, 0x2

    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/c2;->d:Z

    const/4 v3, 0x5

    if-nez p2, :cond_61

    const-class p2, Lcom/huawei/hms/network/embedded/c2;

    const/4 v3, 0x5

    monitor-enter p2

    :try_start_3e
    const/4 v3, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/c2;->d:Z

    const/4 v3, 0x5

    if-nez v0, :cond_5b

    const/4 v3, 0x7

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/c2;->d:Z

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->o:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/c2$g;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/c2$g;-><init>(Lcom/huawei/hms/network/embedded/c2;Landroid/content/Context;)V

    const/4 v3, 0x4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    goto :goto_5b

    :catchall_59
    move-exception p1

    goto :goto_5e

    :cond_5b
    :goto_5b
    monitor-exit p2

    const/4 v3, 0x2

    return-void

    :goto_5e
    monitor-exit p2
    :try_end_5f
    .catchall {:try_start_3e .. :try_end_5f} :catchall_59

    throw p1

    nop

    :cond_61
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

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/b3$c;)V
    .registers 6

    move-object v0, p0

    if-nez p1, :cond_5

    const/4 v3, 0x7

    return-void

    :cond_5
    const/4 v2, 0x5

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c2;->i:Lcom/huawei/hms/network/embedded/b3$c;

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_12

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->h(Ljava/lang/String;)V

    const/4 v3, 0x2

    :cond_12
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
.end method

.method public a(Ljava/lang/String;I)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    return-void

    :cond_a
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/hms/network/embedded/g2;

    const/4 v3, 0x5

    if-nez v0, :cond_20

    const/4 v3, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/g2;

    const/4 v3, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g2;-><init>()V

    const/4 v3, 0x4

    :cond_20
    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/g2;->a(I)V

    const/4 v3, 0x5

    iget-object p2, v1, Lcom/huawei/hms/network/embedded/c2;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x6

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/c2$f;)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_f

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x4

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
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
.end method

.method public a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/g2;)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    return-void

    :cond_a
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x4

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const-string v8, "enter DnsUtil.doResponse"

    move-object v0, v8

    const-string v8, "DNManager"

    move-object v1, v8

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_bf

    const/4 v9, 0x5

    if-nez p2, :cond_17

    const/4 v9, 0x6

    goto/16 :goto_c0

    :cond_17
    const/4 v9, 0x6

    instance-of v0, p2, Ljava/io/IOException;

    const/4 v9, 0x5

    if-eqz v0, :cond_27

    const/4 v9, 0x6

    check-cast p2, Ljava/io/IOException;

    const/4 v9, 0x3

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/i2;->a(Ljava/io/IOException;)I

    move-result v8

    move p2, v8

    goto :goto_3f

    :cond_27
    const/4 v9, 0x4

    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v9, 0x4

    if-eqz v0, :cond_3c

    const/4 v9, 0x5

    check-cast p2, Ljava/lang/Integer;

    const/4 v9, 0x7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p2, v8

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/i2;->a(I)I

    move-result v8

    move p2, v8

    goto :goto_3f

    :cond_3c
    const/4 v9, 0x6

    const/4 v8, 0x0

    move p2, v8

    :goto_3f
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->f()I

    move-result v8

    move v0, v8

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->b()Lcom/huawei/hms/network/embedded/u2;

    move-result-object v2

    const/4 v8, 0x1

    move v3, v8

    if-eqz v2, :cond_95

    const/4 v9, 0x2

    if-eqz p2, :cond_95

    const/4 v9, 0x2

    invoke-static {v3}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v4

    const/4 v8, 0x2

    move v2, v8

    if-ne v0, v2, :cond_90

    const/4 v9, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/e;->c()Lcom/huawei/hms/network/embedded/e;

    move-result-object v8

    move-object v2, v8

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/c2;->q:Ljava/lang/ThreadLocal;

    const/4 v9, 0x6

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Ljava/lang/Long;

    const/4 v9, 0x4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v4, v5}, Lcom/huawei/hms/network/embedded/e;->b(JJ)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_90

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->l(Ljava/lang/String;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_90

    const/4 v9, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/c2;->q:Ljava/lang/ThreadLocal;

    const/4 v9, 0x7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v9, 0x3

    const-string v8, "network has changed,and dns_type need n\'t change"

    move-object v2, v8

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto :goto_96

    :cond_90
    const/4 v9, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->j(Ljava/lang/String;)V

    const/4 v9, 0x4

    :cond_95
    const/4 v9, 0x1

    :goto_96
    if-eqz p2, :cond_b9

    const/4 v9, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->b()Lcom/huawei/hms/network/embedded/u2;

    move-result-object v8

    move-object v1, v8

    if-eqz v1, :cond_b7

    const/4 v9, 0x2

    if-ne v0, v3, :cond_ac

    const/4 v9, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->b()Lcom/huawei/hms/network/embedded/u2;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0, p1}, Lcom/huawei/hms/network/embedded/u2;->a(Ljava/lang/String;)Z

    :cond_ac
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c2$f;

    move-result-object v8

    move-object p1, v8

    if-eqz p1, :cond_b7

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/c2$f;->a(I)V

    const/4 v9, 0x3

    :cond_b7
    const/4 v9, 0x3

    return-void

    :cond_b9
    const/4 v9, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->a(Ljava/lang/String;)V

    const/4 v9, 0x1

    return-void

    :cond_bf
    const/4 v9, 0x4

    :goto_c0
    const-string v8, "invalid parameter"

    move-object p1, v8

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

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

.method public a(Z)V
    .registers 9

    move-object v3, p0

    if-nez p1, :cond_a

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    iput-boolean p1, v3, Lcom/huawei/hms/network/embedded/c2;->e:Z

    const/4 v5, 0x4

    return-void

    :cond_a
    const/4 v6, 0x2

    iget-boolean p1, v3, Lcom/huawei/hms/network/embedded/c2;->d:Z

    if-nez p1, :cond_1b

    const/4 v5, 0x6

    const-string v5, "DNManager"

    move-object p1, v5

    const-string v6, "RestClient or DNManager must init first"

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x5

    return-void

    :cond_1b
    const/4 v5, 0x1

    iget-boolean p1, v3, Lcom/huawei/hms/network/embedded/c2;->f:Z

    const/4 v5, 0x1

    move v0, v5

    if-nez p1, :cond_77

    const/4 v6, 0x2

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/c2;->g:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter p1

    :try_start_27
    const/4 v5, 0x2

    iget-boolean v1, v3, Lcom/huawei/hms/network/embedded/c2;->f:Z

    const/4 v6, 0x7

    if-nez v1, :cond_70

    const/4 v5, 0x1

    iput-boolean v0, v3, Lcom/huawei/hms/network/embedded/c2;->f:Z

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/c2;->l:Lcom/huawei/hms/network/embedded/w2;

    const/4 v6, 0x4

    if-nez v1, :cond_43

    const/4 v5, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/w2;

    const/4 v5, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/w2;-><init>()V

    const/4 v5, 0x2

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/c2;->l:Lcom/huawei/hms/network/embedded/w2;

    goto :goto_44

    :catchall_41
    move-exception v0

    goto :goto_74

    :cond_43
    const/4 v5, 0x6

    :goto_44
    iget-object v1, v3, Lcom/huawei/hms/network/embedded/c2;->l:Lcom/huawei/hms/network/embedded/w2;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/w2;->a()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_61

    const/4 v6, 0x5

    const-string v5, "DNManager"

    move-object v0, v5

    const-string v6, "HttpDns baseUrl is null"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    monitor-exit p1

    const/4 v6, 0x4

    return-void

    :cond_61
    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/c2;->o:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x2

    new-instance v2, Lcom/huawei/hms/network/embedded/c2$d;

    const/4 v5, 0x1

    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/c2$d;-><init>(Lcom/huawei/hms/network/embedded/c2;)V

    const/4 v5, 0x5

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x2

    :cond_70
    const/4 v5, 0x7

    monitor-exit p1

    const/4 v6, 0x3

    goto :goto_78

    :goto_74
    monitor-exit p1
    :try_end_75
    .catchall {:try_start_27 .. :try_end_75} :catchall_41

    throw v0

    nop

    :cond_77
    const/4 v5, 0x4

    :goto_78
    iput-boolean v0, v3, Lcom/huawei/hms/network/embedded/c2;->e:Z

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
.end method

.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c2$f;
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_15

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/hms/network/embedded/c2$f;

    const/4 v3, 0x3

    return-object p1

    :cond_15
    const/4 v4, 0x3

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Lcom/huawei/hms/network/embedded/u2;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->k:Lcom/huawei/hms/network/embedded/u2;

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

.method public b(I)V
    .registers 7

    move-object v2, p0

    mul-int/lit16 p1, p1, 0x3e8

    const/4 v4, 0x5

    const v0, 0xea60

    const/4 v4, 0x3

    if-lt p1, v0, :cond_12

    const/4 v4, 0x7

    const v0, 0x5265c00

    const/4 v4, 0x3

    if-lt p1, v0, :cond_21

    const/4 v4, 0x7

    :cond_12
    const/4 v4, 0x7

    const-string v4, "the ttl parameter invalid, set to default:600000"

    move-object p1, v4

    const-string v4, "DNManager"

    move-object v0, v4

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    const p1, 0x927c0

    const/4 v4, 0x4

    :cond_21
    const/4 v4, 0x6

    int-to-long v0, p1

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/f2;->a(J)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c()Lcom/huawei/hms/network/embedded/b3$c;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->i:Lcom/huawei/hms/network/embedded/b3$c;

    const/4 v4, 0x3

    if-nez v0, :cond_11

    const/4 v3, 0x3

    sget-object v0, Lcom/huawei/hms/network/embedded/b3;->a:Lcom/huawei/hms/network/embedded/b3;

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/b3;->a(Lcom/huawei/hms/network/embedded/b3;)Lcom/huawei/hms/network/embedded/b3$c;

    move-result-object v1

    move-object v0, v1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->i:Lcom/huawei/hms/network/embedded/b3$c;

    const/4 v3, 0x1

    :cond_11
    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c2;->i:Lcom/huawei/hms/network/embedded/b3$c;

    const/4 v4, 0x3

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

.method public c(Ljava/lang/String;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const-string v8, "crash"

    move-object v0, v8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_13

    const/4 v9, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v10, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x3

    return-object p1

    :cond_13
    const/4 v9, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->f()I

    move-result v8

    move v1, v8

    if-nez v1, :cond_21

    const/4 v11, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->f(Ljava/lang/String;)I

    move-result v8

    move v1, v8

    :cond_21
    const/4 v9, 0x5

    const-string v8, " dns resolve source is %s first"

    move-object v2, v8

    invoke-static {p1, v2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/c2;->a(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    const-string v8, "DNManager"

    move-object v4, v8

    invoke-static {v4, v2, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v8, 0x1

    move v2, v8

    if-eq v1, v2, :cond_44

    const/4 v10, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v3

    goto :goto_47

    :cond_44
    const/4 v10, 0x5

    const/4 v8, 0x0

    move v3, v8

    :goto_47
    invoke-static {v3}, Lcom/huawei/hms/network/embedded/h2;->b(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_6a

    const/4 v10, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v8, "cache is empty, sync query host: "

    move-object v5, v8

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v4, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/String;I)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v8

    move-object v3, v8

    goto :goto_86

    :cond_6a
    const/4 v10, 0x3

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x7

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " from cache result is: "

    move-object v6, v8

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-static {v4, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_86
    invoke-static {v3}, Lcom/huawei/hms/network/embedded/h2;->b(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v8

    move v5, v8

    if-nez v5, :cond_128

    const/4 v11, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/v2;->d()Ljava/util/List;

    move-result-object v8

    move-object v5, v8

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const-string v8, "Compound ips of %s:"

    move-object v7, v8

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    invoke-static {v4, v6, v7}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x4

    invoke-direct {p0, v5, p1}, Lcom/huawei/hms/network/embedded/c2;->a(Ljava/util/List;Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/h2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_128

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/v2;->a()I

    move-result v8

    move v3, v8

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/c2;->d(I)V

    const/4 v11, 0x4

    if-ne v1, v2, :cond_e7

    const/4 v9, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->h()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_e7

    const/4 v10, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/a3;->a()Lcom/huawei/hms/network/embedded/a3;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Lcom/huawei/hms/network/embedded/c2$e;

    const/4 v10, 0x6

    invoke-direct {v3, p0, p1, v1}, Lcom/huawei/hms/network/embedded/c2$e;-><init>(Lcom/huawei/hms/network/embedded/c2;Ljava/lang/String;Ljava/util/List;)V

    const/4 v10, 0x6

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/a3;->a(Ljava/lang/Runnable;)V

    :cond_e7
    const/4 v11, 0x7

    :try_start_e8
    const/4 v11, 0x7

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/f1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    move-object p1, v8
    :try_end_ee
    .catch Ljava/util/ConcurrentModificationException; {:try_start_e8 .. :try_end_ee} :catch_110
    .catchall {:try_start_e8 .. :try_end_ee} :catchall_ef

    return-object p1

    :catchall_ef
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    const-string v8, "the ai module has throwable: %s ,and skip it"

    move-object v2, v8

    invoke-static {v4, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x3

    :goto_106
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v11, 0x5

    goto :goto_127

    :catch_110
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    const-string v8, "the ai module has exception: %s ,and skip it"

    move-object v2, v8

    invoke-static {v4, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_106

    :goto_127
    return-object v5

    :cond_128
    const/4 v10, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/h2;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    move-object p1, v8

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
.end method

.method public c(I)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->k:Lcom/huawei/hms/network/embedded/u2;

    const/4 v3, 0x6

    if-eqz v0, :cond_b

    const/4 v4, 0x5

    invoke-interface {v0, p1}, Lcom/huawei/hms/network/embedded/u2;->a(I)V

    const/4 v4, 0x7

    :cond_b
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

.method public d()Lcom/huawei/hms/network/embedded/w2;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->l:Lcom/huawei/hms/network/embedded/w2;

    const/4 v3, 0x6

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
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->f(Ljava/lang/String;)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->a(I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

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

    nop
.end method

.method public d(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->p:Ljava/lang/ThreadLocal;

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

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
.end method

.method public e()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->p:Ljava/lang/ThreadLocal;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v0, v3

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
.end method

.method public e(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g2;
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_c

    const/4 v4, 0x7

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_c
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c2;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/hms/network/embedded/g2;

    const/4 v4, 0x3

    if-nez v0, :cond_42

    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/g2;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g2;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/c2;->h()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_30

    const/4 v5, 0x7

    const/4 v5, 0x3

    move v1, v5

    :goto_2b
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g2;->a(I)V

    const/4 v5, 0x1

    goto :goto_34

    :cond_30
    const/4 v5, 0x2

    const/4 v4, 0x2

    move v1, v4

    goto :goto_2b

    :goto_34
    iget-object v1, v2, Lcom/huawei/hms/network/embedded/c2;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/network/embedded/g2;

    if-eqz p1, :cond_42

    const/4 v5, 0x2

    return-object p1

    :cond_42
    const/4 v4, 0x1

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
.end method

.method public e(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->r:Ljava/lang/ThreadLocal;

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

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

.method public f()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->r:Ljava/lang/ThreadLocal;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v0, v3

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
.end method

.method public f(Ljava/lang/String;)I
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->e(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g2;

    move-result-object v0

    move-object p1, v0

    if-nez p1, :cond_b

    const/4 v2, 0x4

    const/4 v0, 0x2

    move p1, v0

    return p1

    :cond_b
    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g2;->d()I

    move-result v0

    move p1, v0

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
.end method

.method public g()Ljava/lang/ThreadLocal;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c2;->q:Ljava/lang/ThreadLocal;

    const/4 v4, 0x6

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

.method public g(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c2;->i()V

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->f(Ljava/lang/String;)I

    move-result v1

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/c2;->e(I)V

    const/4 v2, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/c2;->k(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public h()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/c2;->e:Z

    const/4 v3, 0x2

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
.end method

.method public i()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/c2;->q:Ljava/lang/ThreadLocal;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    invoke-static {v1}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v5, 0x3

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
