.class public Lcom/huawei/hms/network/embedded/i;
.super Lcom/huawei/hms/network/embedded/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/embedded/g<",
        "Lcom/huawei/hms/network/embedded/s;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "NetworkInfoCache"

.field public static volatile c:Lcom/huawei/hms/network/embedded/i;


# instance fields
.field public a:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Lcom/huawei/hms/network/embedded/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/hms/network/embedded/i;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/i;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/hms/network/embedded/i;->c:Lcom/huawei/hms/network/embedded/i;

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

    nop
.end method

.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/g;-><init>()V

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v4, 0x4

    const/16 v4, 0x8

    move v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(I)V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/i;->a:Lcom/huawei/hms/framework/common/LimitQueue;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static b()Lcom/huawei/hms/network/embedded/i;
    .registers 5

    sget-object v0, Lcom/huawei/hms/network/embedded/i;->c:Lcom/huawei/hms/network/embedded/i;

    const/4 v4, 0x5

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
.method public a(JJ)I
    .registers 14

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    const/4 v2, 0x1

    const/4 v8, 0x5

    if-gt v0, v2, :cond_10

    const/4 v8, 0x5

    return v1

    :cond_10
    const/4 v8, 0x7

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v8, 0x3

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v8, 0x2

    new-instance v3, Ljava/util/LinkedHashSet;

    const/4 v8, 0x1

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v8, 0x7

    move v4, v1

    :goto_20
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/i;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    move v5, v8

    if-ge v4, v5, :cond_62

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/i;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v8, 0x2

    invoke-virtual {v5, v4}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/huawei/hms/network/embedded/s;

    const/4 v8, 0x3

    invoke-interface {v5}, Lcom/huawei/hms/network/embedded/s;->b()J

    move-result-wide v6

    cmp-long v6, p1, v6

    const/4 v8, 0x2

    if-gtz v6, :cond_5d

    const/4 v8, 0x7

    invoke-interface {v5}, Lcom/huawei/hms/network/embedded/s;->b()J

    move-result-wide v6

    cmp-long v6, v6, p3

    const/4 v8, 0x5

    if-gtz v6, :cond_5d

    const/4 v8, 0x6

    invoke-interface {v5}, Lcom/huawei/hms/network/embedded/s;->c()I

    move-result v8

    move v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lcom/huawei/hms/network/embedded/s;->a()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    const/4 v8, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x1

    goto :goto_20

    :cond_62
    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_6c

    const/4 v8, 0x5

    return v2

    :cond_6c
    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_78

    const/4 v8, 0x5

    const/4 v8, 0x2

    move p1, v8

    return p1

    :cond_78
    const/4 v8, 0x7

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
.end method

.method public a(J)Lcom/huawei/hms/network/embedded/r;
    .registers 8

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/r;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/r;-><init>()V

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->netWork(Landroid/content/Context;)I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/r;->a(I)V

    const/4 v4, 0x2

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/r;->a(Landroid/net/NetworkInfo$DetailedState;)V

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/r;->a(J)V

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
.end method

.method public a()Lcom/huawei/hms/network/embedded/s;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/hms/network/embedded/s;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic a()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/i;->a()Lcom/huawei/hms/network/embedded/s;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/i;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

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

.method public a(Ljava/lang/String;)V
    .registers 8

    move-object v3, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/huawei/hms/network/embedded/i;->a(J)Lcom/huawei/hms/network/embedded/r;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/i;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/hms/network/embedded/s;

    if-nez v0, :cond_18

    const/4 v5, 0x7

    goto :goto_3f

    :cond_18
    const/4 v5, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/s;->c()I

    move-result v5

    move v1, v5

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/s;->c()I

    move-result v2

    if-ne v1, v2, :cond_3e

    const/4 v5, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/s;->a()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/s;->a()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v5

    move-object v1, v5

    if-eq v0, v1, :cond_32

    goto :goto_3f

    :cond_32
    const/4 v5, 0x6

    const-string v5, "NetworkInfoCache"

    move-object p1, v5

    const-string v5, "the network change don\'t meet interval!"

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-void

    :cond_3e
    const/4 v5, 0x4

    :goto_3f
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/i;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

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
