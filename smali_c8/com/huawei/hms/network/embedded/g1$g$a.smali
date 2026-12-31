.class public Lcom/huawei/hms/network/embedded/g1$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/g1$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/g1$g;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/g1$g;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/g1$g$a;->a:Lcom/huawei/hms/network/embedded/g1$g;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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


# virtual methods
.method public run()V
    .registers 12

    move-object v8, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/v0;->a()Lcom/huawei/hms/network/embedded/v0;

    move-result-object v10

    move-object v0, v10

    const-string v10, "domainRelation.model"

    move-object v1, v10

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v0;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/y0;

    move-result-object v10

    move-object v0, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v8, Lcom/huawei/hms/network/embedded/g1$g$a;->a:Lcom/huawei/hms/network/embedded/g1$g;

    const/4 v10, 0x5

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/g1$g;->a:Lcom/huawei/hms/network/embedded/g1;

    const/4 v10, 0x7

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/g1;->d(Lcom/huawei/hms/network/embedded/g1;)Ljava/util/List;

    move-result-object v10

    move-object v3, v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    move v3, v10

    add-int/lit8 v3, v3, -0x1

    const/4 v10, 0x5

    :goto_25
    iget-object v4, v8, Lcom/huawei/hms/network/embedded/g1$g$a;->a:Lcom/huawei/hms/network/embedded/g1$g;

    const/4 v10, 0x7

    if-ltz v3, :cond_78

    const/4 v10, 0x6

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/g1$g;->a:Lcom/huawei/hms/network/embedded/g1;

    const/4 v10, 0x4

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/g1;->d(Lcom/huawei/hms/network/embedded/g1;)Ljava/util/List;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/huawei/hms/network/embedded/j1;

    const/4 v10, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/j1;->b()J

    move-result-wide v4

    sub-long v4, v1, v4

    iget-object v6, v8, Lcom/huawei/hms/network/embedded/g1$g$a;->a:Lcom/huawei/hms/network/embedded/g1$g;

    const/4 v10, 0x4

    iget-object v6, v6, Lcom/huawei/hms/network/embedded/g1$g;->a:Lcom/huawei/hms/network/embedded/g1;

    const/4 v10, 0x6

    invoke-static {v6}, Lcom/huawei/hms/network/embedded/g1;->e(Lcom/huawei/hms/network/embedded/g1;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    const/4 v10, 0x4

    if-lez v4, :cond_73

    const/4 v10, 0x2

    iget-object v4, v8, Lcom/huawei/hms/network/embedded/g1$g$a;->a:Lcom/huawei/hms/network/embedded/g1$g;

    const/4 v10, 0x1

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/g1$g;->a:Lcom/huawei/hms/network/embedded/g1;

    const/4 v10, 0x6

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/g1;->d(Lcom/huawei/hms/network/embedded/g1;)Ljava/util/List;

    move-result-object v10

    move-object v5, v10

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/huawei/hms/network/embedded/j1;

    const/4 v10, 0x7

    invoke-static {v4, v5}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/embedded/g1;Lcom/huawei/hms/network/embedded/j1;)V

    const/4 v10, 0x5

    iget-object v4, v8, Lcom/huawei/hms/network/embedded/g1$g$a;->a:Lcom/huawei/hms/network/embedded/g1$g;

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/g1$g;->a:Lcom/huawei/hms/network/embedded/g1;

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/g1;->d(Lcom/huawei/hms/network/embedded/g1;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_73
    const/4 v10, 0x7

    add-int/lit8 v3, v3, -0x1

    const/4 v10, 0x3

    goto :goto_25

    :cond_78
    const/4 v10, 0x7

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/g1$g;->a:Lcom/huawei/hms/network/embedded/g1;

    const/4 v10, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/g1;->f(Lcom/huawei/hms/network/embedded/g1;)Ljava/util/Map;

    move-result-object v10

    move-object v1, v10

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/y0;->a(Ljava/lang/Object;)V

    const/4 v10, 0x4

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/g1$g$a;->a:Lcom/huawei/hms/network/embedded/g1$g;

    const/4 v10, 0x2

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/g1$g;->a:Lcom/huawei/hms/network/embedded/g1;

    const/4 v10, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/g1;->g(Lcom/huawei/hms/network/embedded/g1;)V

    const/4 v10, 0x7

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
