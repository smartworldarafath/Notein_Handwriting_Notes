.class public Lcom/huawei/hms/network/embedded/j;
.super Lcom/huawei/hms/network/embedded/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/embedded/g<",
        "Lcom/huawei/hms/network/embedded/v;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "SignalInfoCache"

.field public static volatile d:Lcom/huawei/hms/network/embedded/j;


# instance fields
.field public a:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Lcom/huawei/hms/network/embedded/v;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/huawei/hms/network/embedded/v;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/hms/network/embedded/j;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/j;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/hms/network/embedded/j;->d:Lcom/huawei/hms/network/embedded/j;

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/g;-><init>()V

    const/4 v4, 0x3

    new-instance v0, Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v4, 0x3

    const/16 v4, 0x8

    move v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(I)V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/j;->a:Lcom/huawei/hms/framework/common/LimitQueue;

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
.end method

.method public static c()Lcom/huawei/hms/network/embedded/j;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/j;->d:Lcom/huawei/hms/network/embedded/j;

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
.end method


# virtual methods
.method public a(JJ)I
    .registers 14

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x1

    move v2, v8

    if-gt v0, v2, :cond_10

    const/4 v8, 0x3

    return v1

    :cond_10
    const/4 v8, 0x7

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v8, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v8, 0x4

    new-instance v3, Ljava/util/LinkedHashSet;

    const/4 v8, 0x4

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v8, 0x2

    move v4, v1

    :goto_20
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/j;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    move v5, v8

    if-ge v4, v5, :cond_69

    const/4 v8, 0x3

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/j;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v8, 0x2

    invoke-virtual {v5, v4}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/huawei/hms/network/embedded/v;

    const/4 v8, 0x5

    invoke-interface {v5}, Lcom/huawei/hms/network/embedded/v;->g()J

    move-result-wide v6

    cmp-long v6, p1, v6

    const/4 v8, 0x4

    if-gtz v6, :cond_64

    const/4 v8, 0x5

    invoke-interface {v5}, Lcom/huawei/hms/network/embedded/v;->g()J

    move-result-wide v6

    cmp-long v6, v6, p3

    const/4 v8, 0x3

    if-gtz v6, :cond_64

    const/4 v8, 0x3

    invoke-interface {v5}, Lcom/huawei/hms/network/embedded/v;->f()I

    move-result v8

    move v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lcom/huawei/hms/network/embedded/v;->f()I

    move-result v8

    move v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    const/4 v8, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x3

    goto :goto_20

    :cond_69
    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    move p1, v8

    if-le p1, v2, :cond_73

    const/4 v8, 0x2

    goto :goto_7b

    :cond_73
    const/4 v8, 0x7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    move p1, v8

    if-le p1, v2, :cond_7e

    :goto_7b
    const/4 v8, 0x3

    move p1, v8

    return p1

    :cond_7e
    const/4 v8, 0x1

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
.end method

.method public a(J)Lcom/huawei/hms/network/embedded/u;
    .registers 9

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/u;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u;-><init>()V

    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getWifiRssi(Landroid/content/Context;)I

    move-result v5

    move v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/u;->a(I)V

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/u;->a(J)V

    const/4 v5, 0x4

    const-string v4, "SignalInfoCache"

    move-object p1, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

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

.method public a()Lcom/huawei/hms/network/embedded/v;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/hms/network/embedded/v;

    const/4 v3, 0x7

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

.method public bridge synthetic a()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/j;->a()Lcom/huawei/hms/network/embedded/v;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public a(Ljava/lang/Long;)V
    .registers 8

    move-object v2, p0

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/j;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/embedded/v;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/j;->a(J)Lcom/huawei/hms/network/embedded/u;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/j;->b:Lcom/huawei/hms/network/embedded/v;

    const/4 v5, 0x2

    if-nez p1, :cond_19

    goto :goto_7c

    :cond_19
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/v;->h()I

    move-result v5

    move v0, v5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/j;->b:Lcom/huawei/hms/network/embedded/v;

    const/4 v4, 0x7

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/v;->h()I

    move-result v5

    move v1, v5

    sub-int/2addr v0, v1

    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move v0, v4

    const/16 v4, 0xf

    move v1, v4

    if-gt v0, v1, :cond_7c

    const/4 v5, 0x1

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/v;->f()I

    move-result v4

    move p1, v4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j;->b:Lcom/huawei/hms/network/embedded/v;

    const/4 v5, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/v;->f()I

    move-result v4

    move v0, v4

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move p1, v4

    if-le p1, v1, :cond_49

    goto :goto_7c

    :cond_49
    const/4 v5, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "the signal not meet interval!"

    move-object v0, v5

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j;->b:Lcom/huawei/hms/network/embedded/v;

    const/4 v4, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/v;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j;->b:Lcom/huawei/hms/network/embedded/v;

    const/4 v5, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/v;->h()I

    move-result v5

    move v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v0, "SignalInfoCache"

    const/4 v5, 0x7

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    return-void

    :cond_7c
    :goto_7c
    iget-object p1, v2, Lcom/huawei/hms/network/embedded/j;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j;->b:Lcom/huawei/hms/network/embedded/v;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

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

.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/Long;

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j;->a(Ljava/lang/Long;)V

    const/4 v0, 0x5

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
.end method

.method public b()Lcom/huawei/hms/network/embedded/v;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j;->b:Lcom/huawei/hms/network/embedded/v;

    const/4 v3, 0x5

    if-eqz v0, :cond_8

    const/4 v3, 0x7

    return-object v0

    :cond_8
    const/4 v3, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/u;

    const/4 v3, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u;-><init>()V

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
.end method
