.class public Lcom/huawei/hms/network/embedded/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "CacheManager"

.field public static final b:Lcom/huawei/hms/network/embedded/m2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/embedded/m2<",
            "Lcom/huawei/hms/network/embedded/v2;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:I = 0x493e0

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/hms/network/embedded/m2;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/m2;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/m2;

    const/4 v2, 0x6

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    sput-wide v0, Lcom/huawei/hms/network/embedded/j2;->d:J

    const/4 v2, 0x5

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/m2;

    const/4 v6, 0x4

    invoke-virtual {v0, v4}, Lcom/huawei/hms/network/embedded/m2;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_f

    const/4 v7, 0x6

    return-object v1

    :cond_f
    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "Memory Cache host:"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const-string v6, "CacheManager"

    move-object v3, v6

    invoke-static {v3, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/v2;->a(I)V

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->f()I

    move-result v7

    move v3, v7

    if-eqz v3, :cond_59

    const/4 v7, 0x3

    if-eq v3, v2, :cond_3f

    const/4 v6, 0x4

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/j2;->c(Ljava/lang/String;)V

    const/4 v7, 0x5

    return-object v1

    :cond_3f
    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/c2;->h()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4f

    const/4 v6, 0x3

    move v1, v6

    goto :goto_52

    :cond_4f
    const/4 v6, 0x5

    const/4 v7, 0x2

    move v1, v7

    :goto_52
    const-string v2, "dns_lazy_update"

    const/4 v7, 0x3

    invoke-static {v4, v2, v1}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x1

    :cond_59
    const/4 v6, 0x4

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
.end method

.method public static a()V
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/m2;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/m2;->a()V

    const/4 v2, 0x5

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

.method public static a(Landroid/net/NetworkInfo;)V
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/f2;->c()I

    move-result v4

    move v0, v4

    if-eqz v0, :cond_48

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    if-eq v0, v1, :cond_36

    const/4 v4, 0x5

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v0, v2, :cond_41

    const/4 v4, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "Unkown netowrk change strategy, used to update all cache, strategy:"

    move-object v0, v4

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/f2;->c()I

    move-result v4

    move v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v0, "CacheManager"

    const/4 v4, 0x5

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->d()V

    const/4 v4, 0x3

    return-void

    :cond_36
    const/4 v4, 0x6

    if-eqz v2, :cond_46

    invoke-static {v2}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result v4

    move v2, v4

    if-ne v2, v1, :cond_46

    const/4 v4, 0x1

    :cond_41
    const/4 v4, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->d()V

    const/4 v4, 0x5

    :cond_46
    const/4 v4, 0x3

    return-void

    :cond_48
    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->a()V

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
.end method

.method public static a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v2;)V
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    const-string v1, "CacheManager"

    const/4 v4, 0x4

    if-nez v0, :cond_42

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/h2;->b(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_14

    const/4 v4, 0x3

    goto :goto_43

    :cond_14
    const/4 v4, 0x7

    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/m2;

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/m2;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/v2;->a(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_2f

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/v2;->f()I

    move-result v4

    move v2, v4

    if-eqz v2, :cond_2d

    const/4 v4, 0x1

    goto :goto_30

    :cond_2d
    const/4 v4, 0x2

    return-void

    :cond_2f
    const/4 v4, 0x4

    :goto_30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    const-string v4, "saveValidIP\uff0chost: %s, value: %s"

    move-object v3, v4

    invoke-static {v1, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/network/embedded/m2;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v2;)Z

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/l2;->b(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v2;)Z

    return-void

    :cond_42
    const/4 v4, 0x2

    :goto_43
    const-string v4, "saveValidIP: host or dnsResult is null"

    move-object p0, v4

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public static b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;
    .registers 2

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/l2;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object p0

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
.end method

.method public static b()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/v2;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/m2;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/m2;->b()Ljava/util/Map;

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
.end method

.method public static c()V
    .registers 8

    const-string v0, "enter loadFileCacheToMemeory"

    const/4 v7, 0x7

    const-string v5, "CacheManager"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/l2;->s()Ljava/util/HashMap;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_55

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v6, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    const-string v4, "Load a record from File, host:%s, value:%s"

    const/4 v7, 0x3

    invoke-static {v1, v4, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x5

    sget-object v3, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/m2;

    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/network/embedded/v2;

    const/4 v7, 0x2

    invoke-virtual {v3, v4, v2}, Lcom/huawei/hms/network/embedded/m2;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v2;)Z

    goto :goto_19

    :cond_55
    const/4 v7, 0x2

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
.end method

.method public static c(Ljava/lang/String;)V
    .registers 5

    move-object v1, p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_a

    const/4 v3, 0x4

    goto :goto_18

    :cond_a
    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/m2;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/m2;->a(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_17

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/l2;->c(Ljava/lang/String;)Z

    :cond_17
    const/4 v3, 0x6

    :goto_18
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

.method public static d()V
    .registers 11

    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->b()Ljava/util/Map;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_ad

    const/4 v10, 0x5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_12

    const/4 v9, 0x2

    goto/16 :goto_ae

    :cond_12
    const/4 v10, 0x6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v8

    move v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "Totol Cache Num: %s"

    move-object v2, v8

    const-string v8, "CacheManager"

    move-object v3, v8

    invoke-static {v3, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v4, Lcom/huawei/hms/network/embedded/j2;->d:J

    const/4 v10, 0x2

    sub-long v4, v1, v4

    const/4 v9, 0x3

    const-wide/32 v6, 0x493e0

    const/4 v9, 0x5

    cmp-long v4, v4, v6

    const/4 v10, 0x3

    if-ltz v4, :cond_ad

    const/4 v10, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->isForeground(Landroid/content/Context;)Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_4d

    const/4 v9, 0x7

    goto :goto_ae

    :cond_4d
    const/4 v10, 0x7

    const-string v8, "updateAllCache updateAll all"

    move-object v4, v8

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x7

    sput-wide v1, Lcom/huawei/hms/network/embedded/j2;->d:J

    const/4 v10, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    move-object v2, v8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x0

    move v1, v8

    :cond_6f
    const/4 v10, 0x1

    :goto_70
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_ad

    const/4 v10, 0x4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v9, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v8, 0x5

    move v3, v8

    if-ge v1, v3, :cond_a7

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3, v2}, Lcom/huawei/hms/network/embedded/c2;->f(Ljava/lang/String;)I

    move-result v8

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    if-eq v3, v4, :cond_6f

    const/4 v9, 0x4

    const-string v8, "dns_network_change"

    move-object v3, v8

    const/4 v8, 0x2

    move v4, v8

    invoke-static {v2, v3, v4}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x1

    goto :goto_70

    :cond_a7
    const/4 v10, 0x7

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/j2;->c(Ljava/lang/String;)V

    const/4 v9, 0x2

    goto :goto_70

    :cond_ad
    const/4 v10, 0x1

    :goto_ae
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

    nop
.end method
