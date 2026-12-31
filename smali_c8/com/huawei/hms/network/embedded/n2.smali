.class public Lcom/huawei/hms/network/embedded/n2;
.super Lcom/huawei/hms/network/embedded/o2;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "DNKeeperResolver"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/network/embedded/o2$a;)V
    .registers 7

    const/4 v2, 0x1

    move v0, v2

    const-string v2, "dns_sync_query"

    move-object v1, v2

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/huawei/hms/network/embedded/o2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/huawei/hms/network/embedded/o2$a;)V

    const-string v3, "Obfuscation by YRF"

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public c()Lcom/huawei/hms/network/embedded/v2;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v7, 0x2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    const-string v7, "Resolve to DNKeeper, host: %s"

    move-object v1, v7

    const-string v2, "DNKeeperResolver"

    const/4 v7, 0x6

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/huawei/hms/network/embedded/v2;

    const/4 v7, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    const/4 v7, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/c2;->b()Lcom/huawei/hms/network/embedded/u2;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_60

    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v7

    move-object v0, v7

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/c2;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c2$f;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_41

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c2$f;->b()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c2$f;->a()I

    move-result v7

    move v0, v7

    goto :goto_46

    :cond_41
    const/4 v7, 0x1

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v0, v7

    :goto_46
    iget-object v4, v5, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-interface {v1, v4, v3, v0}, Lcom/huawei/hms/network/embedded/u2;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v2;->b(I)V

    const/4 v7, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v7

    move-object v1, v7

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/c2;->a(Ljava/lang/String;)V

    const/4 v7, 0x6

    :cond_60
    const/4 v7, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/h2;->b(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_78

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v7, 0x6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    const-string v7, "Resolve from DNKeeper is null, host: %s"

    move-object v3, v7

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x2

    return-object v0

    :cond_78
    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->d()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_8a

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v2;->b(Ljava/util/List;)V

    const/4 v7, 0x2

    :cond_8a
    const/4 v7, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Resolve to DNKeeper, result: "

    move-object v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x2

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
