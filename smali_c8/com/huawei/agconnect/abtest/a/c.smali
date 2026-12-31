.class public Lcom/huawei/agconnect/abtest/a/c;
.super Lcom/huawei/agconnect/abtest/AGConnectABTesting;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/huawei/agconnect/common/api/HaBridge;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/agconnect/abtest/AGConnectABTesting;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v1, Lcom/huawei/agconnect/abtest/a/c;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance p2, Lcom/huawei/agconnect/common/api/HaBridge;

    const/4 v3, 0x5

    const-string v3, "AGC_TAG_ABTest"

    move-object v0, v3

    invoke-direct {p2, v0}, Lcom/huawei/agconnect/common/api/HaBridge;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    iput-object p2, v1, Lcom/huawei/agconnect/abtest/a/c;->b:Lcom/huawei/agconnect/common/api/HaBridge;

    const/4 v3, 0x3

    invoke-static {p1}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->init(Landroid/content/Context;)V

    const/4 v3, 0x4

    invoke-static {}, Lcom/huawei/agconnect/abtest/a/d;->a()V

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

.method private a(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/abtest/a/a;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/agconnect/abtest/a/a;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :cond_d
    const/4 v6, 0x7

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2f

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/huawei/agconnect/abtest/a/a;->a()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_d

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2f
    const/4 v6, 0x1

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
.end method

.method private a(Lcom/huawei/agconnect/abtest/a/a;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Lcom/huawei/agconnect/abtest/a/a;->c()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_16

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/agconnect/abtest/a/a;->c()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_57

    const/4 v5, 0x3

    :cond_16
    const/4 v5, 0x5

    new-instance v0, Landroid/os/Bundle;

    const/4 v5, 0x3

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x5

    const-string v6, "$ABTaskId"

    move-object v1, v6

    invoke-virtual {p1}, Lcom/huawei/agconnect/abtest/a/a;->a()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v5, "$ABVarId"

    move-object v1, v5

    invoke-virtual {p1}, Lcom/huawei/agconnect/abtest/a/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const-string v5, "$ABChannel"

    move-object v1, v5

    iget-object v2, v3, Lcom/huawei/agconnect/abtest/a/c;->a:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ABTest"

    move-object v1, v6

    const-string v5, "report ab test event"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/agconnect/abtest/a/c;->b:Lcom/huawei/agconnect/common/api/HaBridge;

    const/4 v6, 0x1

    const-string v5, "$JoinABTask"

    move-object v2, v5

    invoke-virtual {v1, v2, v0}, Lcom/huawei/agconnect/common/api/HaBridge;->onEvent(Ljava/lang/String;Landroid/os/Bundle;)Lo0o0000o/oo000o;

    const/4 v6, 0x1

    move v0, v6

    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/abtest/a/a;->a(Z)V

    const/4 v6, 0x4

    :cond_57
    const/4 v6, 0x7

    iget-object v0, v3, Lcom/huawei/agconnect/abtest/a/c;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {p1, v0}, Lcom/huawei/agconnect/abtest/a/d;->a(Lcom/huawei/agconnect/abtest/a/a;Ljava/lang/String;)V

    const/4 v6, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/abtest/a/a;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/huawei/agconnect/abtest/a/c;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1}, Lcom/huawei/agconnect/abtest/a/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_48

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v7, 0x7

    :cond_24
    const/4 v7, 0x5

    :goto_25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v7

    move v2, v7

    const/16 v7, 0x19

    move v3, v7

    if-lt v2, v3, :cond_3f

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v6, 0x2

    if-eqz v2, :cond_24

    invoke-static {v2}, Lcom/huawei/agconnect/abtest/a/d;->a(Lcom/huawei/agconnect/abtest/a/a;)V

    const/4 v6, 0x5

    goto :goto_25

    :cond_3f
    const/4 v7, 0x5

    invoke-direct {v4, v1}, Lcom/huawei/agconnect/abtest/a/c;->a(Lcom/huawei/agconnect/abtest/a/a;)V

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_48
    const/4 v7, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private b(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/abtest/a/a;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/agconnect/abtest/a/a;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :cond_d
    const/4 v5, 0x4

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2f

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/agconnect/abtest/a/a;->a()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_d

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2f
    const/4 v5, 0x6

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
.end method

.method private b(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/abtest/a/a;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v4, 0x6

    invoke-static {v0}, Lcom/huawei/agconnect/abtest/a/d;->a(Lcom/huawei/agconnect/abtest/a/a;)V

    const/4 v3, 0x5

    goto :goto_6

    :cond_1a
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


# virtual methods
.method public removeAllExperiments()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/abtest/a/c;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0}, Lcom/huawei/agconnect/abtest/a/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/agconnect/abtest/a/c;->b(Ljava/util/List;)V

    const/4 v3, 0x2

    invoke-static {}, Lcom/huawei/agconnect/abtest/a/d;->b()V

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

.method public replaceAllExperiments(Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_85

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/huawei/agconnect/abtest/a/c;->removeAllExperiments()V

    const/4 v6, 0x7

    return-void

    :cond_f
    const/4 v6, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    const/4 v6, 0x4

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/Map;

    const/4 v6, 0x1

    invoke-static {v2}, Lcom/huawei/agconnect/abtest/a/a;->a(Ljava/util/Map;)Lcom/huawei/agconnect/abtest/a/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/huawei/agconnect/abtest/a/a;->a()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_40
    const/4 v6, 0x5

    iget-object p1, p0, Lcom/huawei/agconnect/abtest/a/c;->a:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {p1}, Lcom/huawei/agconnect/abtest/a/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    new-instance v2, Ljava/util/HashSet;

    const/4 v6, 0x7

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v5

    :goto_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v6, 0x6

    invoke-virtual {v4}, Lcom/huawei/agconnect/abtest/a/a;->a()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_6d
    const/4 v6, 0x6

    invoke-direct {p0, p1, v1}, Lcom/huawei/agconnect/abtest/a/c;->a(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v5

    move-object p1, v5

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/abtest/a/c;->b(Ljava/util/List;)V

    const/4 v6, 0x4

    invoke-direct {p0, v0, v2}, Lcom/huawei/agconnect/abtest/a/c;->b(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v5

    move-object p1, v5

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/abtest/a/c;->a(Ljava/util/List;)V

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/agconnect/abtest/a/d;->b()V

    const/4 v6, 0x3

    return-void

    :cond_85
    const/4 v6, 0x7

    const-string v5, "The replacementExperiments list is null."

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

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
.end method
