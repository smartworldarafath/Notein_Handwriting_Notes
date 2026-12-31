.class public Lcom/huawei/hms/network/embedded/c2$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/c2;->c(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/c2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c2;Ljava/lang/String;Ljava/util/List;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c2$e;->c:Lcom/huawei/hms/network/embedded/c2;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/c2$e;->a:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/c2$e;->b:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public run()V
    .registers 12

    move-object v7, p0

    const-string v10, "DNManager"

    move-object v0, v10

    :try_start_4
    const/4 v10, 0x2

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/c2$e;->c:Lcom/huawei/hms/network/embedded/c2;

    const/4 v9, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/c2;->c(Lcom/huawei/hms/network/embedded/c2;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/c2$e;->a:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/huawei/hms/network/embedded/g2;

    const/4 v10, 0x4

    if-nez v1, :cond_22

    const/4 v10, 0x4

    const-string v9, "the dnsInfo is empty from map,and return"

    move-object v1, v9

    :goto_1d
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x2

    return-void

    :cond_22
    const/4 v9, 0x3

    const/4 v9, 0x1

    move v2, v9

    invoke-static {v2}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/g2;->b()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v10, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v5, 0x493e0

    const/4 v10, 0x5

    cmp-long v3, v3, v5

    const/4 v10, 0x2

    if-gez v3, :cond_40

    const/4 v10, 0x6

    const-string v1, "the dns change time is less than 5 min, and return"

    goto :goto_1d

    :cond_40
    const/4 v10, 0x1

    iget-object v3, v7, Lcom/huawei/hms/network/embedded/c2$e;->a:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v9

    move-object v3, v9

    if-nez v3, :cond_50

    const/4 v10, 0x1

    const-string v9, "the domainResult is empty from cache,and return"

    move-object v1, v9

    goto :goto_1d

    :cond_50
    const/4 v9, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/v2;->d()Ljava/util/List;

    move-result-object v10

    move-object v3, v10

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/h2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object v3, v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    move v4, v10

    if-eqz v4, :cond_e3

    const/4 v10, 0x2

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/c2$e;->b:Ljava/util/List;

    const/4 v9, 0x7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    move v4, v10

    if-nez v4, :cond_6f

    const/4 v10, 0x1

    goto :goto_e3

    :cond_6f
    const/4 v10, 0x7

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/c2$e;->b:Ljava/util/List;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v5, v10

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_86

    const/4 v10, 0x2

    const-string v9, "the ip from local and the ip from dnkeeper is same,and return"

    move-object v1, v9

    goto :goto_1d

    :cond_86
    const/4 v10, 0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/net/InetAddress;

    const/4 v10, 0x7

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/c2$e;->b:Ljava/util/List;

    const/4 v9, 0x5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/net/InetAddress;

    const/4 v9, 0x2

    invoke-static {v3, v4}, Lcom/huawei/hms/network/embedded/f1;->a(Ljava/net/InetAddress;Ljava/net/InetAddress;)I

    move-result v10

    move v3, v10

    if-ne v3, v2, :cond_c1

    const/4 v9, 0x4

    const/4 v2, 0x2

    const/4 v10, 0x7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/g2;->a(I)V
    :try_end_a7
    .catch Ljava/util/ConcurrentModificationException; {:try_start_4 .. :try_end_a7} :catch_ef
    .catchall {:try_start_4 .. :try_end_a7} :catchall_e8

    const-string v10, "after checking the threshold, the dns_type: %d need to change, and the host is %s"

    move-object v2, v10

    :try_start_aa
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/g2;->d()I

    move-result v10

    move v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v9

    iget-object v3, v7, Lcom/huawei/hms/network/embedded/c2$e;->a:Ljava/lang/String;

    const/4 v9, 0x7

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x2

    return-void

    :cond_c1
    const/4 v9, 0x3

    invoke-static {v2}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/g2;->a(J)V
    :try_end_c9
    .catch Ljava/util/ConcurrentModificationException; {:try_start_aa .. :try_end_c9} :catch_ef
    .catchall {:try_start_aa .. :try_end_c9} :catchall_e8

    const-string v10, "after checking the threshold, the dns_type: %d will use the origin status,the host is %s"

    move-object v2, v10

    :try_start_cc
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/g2;->d()I

    move-result v9

    move v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v9

    iget-object v3, v7, Lcom/huawei/hms/network/embedded/c2$e;->a:Ljava/lang/String;

    const/4 v9, 0x1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    return-void

    :cond_e3
    :goto_e3
    const-string v10, "the address or list is empty,and return"

    move-object v1, v10
    :try_end_e6
    .catch Ljava/util/ConcurrentModificationException; {:try_start_cc .. :try_end_e6} :catch_ef
    .catchall {:try_start_cc .. :try_end_e6} :catchall_e8

    goto/16 :goto_1d

    :catchall_e8
    const-string v9, "dns and dnkeeper has throwable with racing,and you need not care it"

    move-object v1, v9

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_f6

    :catch_ef
    const-string v10, "dns and dnkeeper has exception with racing,and you need not care it"

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x5

    :goto_f6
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
