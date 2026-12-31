.class public Lcom/huawei/agconnect/abtest/a/b;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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


# virtual methods
.method public a(Landroid/content/Context;)V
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

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .registers 12

    move-object v5, p0

    invoke-static {}, Lcom/huawei/agconnect/abtest/a/d;->c()Ljava/util/Set;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    const/4 v7, 0x0

    move p3, v7

    :cond_d
    const/4 v7, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_99

    const/4 v7, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/agconnect/abtest/a/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_d

    const/4 v7, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v7, 0x5

    invoke-virtual {v2}, Lcom/huawei/agconnect/abtest/a/a;->c()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_26

    const/4 v7, 0x6

    invoke-virtual {v2}, Lcom/huawei/agconnect/abtest/a/a;->d()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_26

    const/4 v7, 0x5

    invoke-virtual {v2}, Lcom/huawei/agconnect/abtest/a/a;->c()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_26

    const/4 v7, 0x1

    new-instance p3, Landroid/os/Bundle;

    const/4 v7, 0x3

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x1

    const-string v7, "$ABTaskId"

    move-object v3, v7

    invoke-virtual {v2}, Lcom/huawei/agconnect/abtest/a/a;->a()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {p3, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    const-string v7, "$ABVarId"

    move-object v3, v7

    invoke-virtual {v2}, Lcom/huawei/agconnect/abtest/a/a;->b()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {p3, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v7, "$ABChannel"

    move-object v3, v7

    invoke-virtual {p3, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    const-string v7, "ABTest"

    move-object v3, v7

    const-string v7, "report trigger ab test event"

    move-object v4, v7

    invoke-static {v3, v4}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/huawei/agconnect/common/api/HaBridge;

    const/4 v7, 0x6

    const-string v7, "AGC_TAG_ABTest"

    move-object v4, v7

    invoke-direct {v3, v4}, Lcom/huawei/agconnect/common/api/HaBridge;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v7, "$JoinABTask"

    move-object v4, v7

    invoke-virtual {v3, v4, p3}, Lcom/huawei/agconnect/common/api/HaBridge;->onEvent(Ljava/lang/String;Landroid/os/Bundle;)Lo0o0000o/oo000o;

    const/4 v7, 0x1

    move p3, v7

    invoke-virtual {v2, p3}, Lcom/huawei/agconnect/abtest/a/a;->a(Z)V

    const/4 v7, 0x6

    goto :goto_26

    :cond_99
    const/4 v7, 0x3

    if-eqz p3, :cond_a1

    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/agconnect/abtest/a/d;->b()V

    const/4 v7, 0x7

    :cond_a1
    const/4 v7, 0x3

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
