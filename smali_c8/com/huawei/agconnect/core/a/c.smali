.class public Lcom/huawei/agconnect/core/a/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/core/a/c$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/core/a/c;->a:Landroid/content/Context;

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/lang/String;)Lcom/huawei/agconnect/core/ServiceRegistrar;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/huawei/agconnect/core/ServiceRegistrar;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    move-object v5, p0

    const-string v7, "instantiate service class exception "

    move-object v0, v7

    const-string v7, "AGC_Registrar"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    :try_start_9
    const/4 v7, 0x4

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    move-object v3, v7

    const-class v4, Lcom/huawei/agconnect/core/ServiceRegistrar;

    const/4 v7, 0x6

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_38

    const/4 v7, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " must extends from ServiceRegistrar."

    move-object v3, v7

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :catch_32
    move-exception p1

    goto :goto_46

    :catch_34
    move-exception p1

    goto :goto_5e

    :catch_36
    move-exception p1

    goto :goto_66

    :cond_38
    const/4 v7, 0x2

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lcom/huawei/agconnect/core/ServiceRegistrar;
    :try_end_45
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_45} :catch_36
    .catch Ljava/lang/InstantiationException; {:try_start_9 .. :try_end_45} :catch_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_45} :catch_32

    return-object p1

    :goto_46
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    :goto_4d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    :goto_5a
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7e

    :goto_5e
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    goto :goto_4d

    :goto_66
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v7, "Can not found service class, "

    move-object v3, v7

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    goto :goto_5a

    :goto_7e
    return-object v2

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

.method private b()Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v11, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x3

    invoke-direct {v11}, Lcom/huawei/agconnect/core/a/c;->c()Landroid/os/Bundle;

    move-result-object v13

    move-object v1, v13

    if-nez v1, :cond_12

    const/4 v13, 0x1

    goto/16 :goto_dc

    :cond_12
    new-instance v2, Ljava/util/HashMap;

    const/4 v13, 0x6

    const/16 v13, 0xa

    move v3, v13

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v13

    move-object v3, v13

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v3, v13

    :cond_25
    const/4 v13, 0x1

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v4, v13

    if-eqz v4, :cond_a3

    const/4 v13, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    const/4 v13, 0x7

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    const-string v13, "com.huawei.agconnect.core.ServiceRegistrar"

    move-object v6, v13

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v5, v13

    if-eqz v5, :cond_25

    const/4 v13, 0x3

    const-string v13, ":"

    move-object v5, v13

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v13, 0x4

    const/4 v7, 0x2

    const/4 v13, 0x4

    const-string v13, "AGC_Registrar"

    move-object v8, v13

    const/4 v13, 0x1

    move v9, v13

    const/4 v13, 0x0

    move v10, v13

    if-ne v6, v7, :cond_85

    const/4 v13, 0x5

    :try_start_5b
    const/4 v13, 0x6

    aget-object v4, v5, v10

    const/4 v13, 0x5

    aget-object v5, v5, v9

    const/4 v13, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    move-object v5, v13

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6a
    .catch Ljava/lang/NumberFormatException; {:try_start_5b .. :try_end_6a} :catch_6b

    goto :goto_26

    :catch_6b
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "registrar configuration format error:"

    move-object v6, v13

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    :goto_81
    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26

    :cond_85
    const/4 v13, 0x6

    array-length v6, v5

    const/4 v13, 0x4

    if-ne v6, v9, :cond_99

    const/4 v13, 0x2

    aget-object v4, v5, v10

    const/4 v13, 0x3

    const/16 v13, 0x3e8

    move v5, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_99
    const/4 v13, 0x1

    const-string v13, "registrar configuration error, "

    move-object v5, v13

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    goto :goto_81

    :cond_a3
    const/4 v13, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    move-object v2, v13

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x5

    new-instance v2, Lcom/huawei/agconnect/core/a/c$a;

    const/4 v13, 0x5

    const/4 v13, 0x0

    move v3, v13

    invoke-direct {v2, v3}, Lcom/huawei/agconnect/core/a/c$a;-><init>(Lcom/huawei/agconnect/core/a/c$1;)V

    const/4 v13, 0x1

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v13, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v1, v13

    :goto_c2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v2, v13

    if-eqz v2, :cond_db

    const/4 v13, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v13, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    :cond_db
    const/4 v13, 0x1

    :goto_dc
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

.method private c()Landroid/os/Bundle;
    .registers 11

    move-object v6, p0

    const-string v9, "AGC_Registrar"

    move-object v0, v9

    iget-object v1, v6, Lcom/huawei/agconnect/core/a/c;->a:Landroid/content/Context;

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    move-object v1, v9

    const/4 v9, 0x0

    move v2, v9

    if-nez v1, :cond_12

    const/4 v9, 0x7

    return-object v2

    :cond_12
    const/4 v9, 0x6

    :try_start_13
    const/4 v9, 0x3

    new-instance v3, Landroid/content/ComponentName;

    const/4 v8, 0x4

    iget-object v4, v6, Lcom/huawei/agconnect/core/a/c;->a:Landroid/content/Context;

    const/4 v8, 0x7

    const-class v5, Lcom/huawei/agconnect/core/ServiceDiscovery;

    const/4 v8, 0x7

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v9, 0x4

    const/16 v8, 0x80

    move v4, v8

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v8

    move-object v1, v8

    if-nez v1, :cond_35

    const/4 v8, 0x7

    const-string v9, "Can not found ServiceDiscovery service."

    move-object v1, v9

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_51

    :catch_33
    move-exception v1

    goto :goto_39

    :cond_35
    const/4 v9, 0x1

    iget-object v0, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_38
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_38} :catch_33

    return-object v0

    :goto_39
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "get ServiceDiscovery exception."

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_51
    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/core/Service;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    const-string v0, "getServices"

    const/4 v7, 0x3

    const-string v7, "AGC_Registrar"

    move-object v1, v7

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v5}, Lcom/huawei/agconnect/core/a/c;->b()Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_1a
    const/4 v7, 0x3

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_49

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x6

    invoke-direct {v5, v3}, Lcom/huawei/agconnect/core/a/c;->a(Ljava/lang/String;)Lcom/huawei/agconnect/core/ServiceRegistrar;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_1a

    const/4 v7, 0x2

    iget-object v4, v5, Lcom/huawei/agconnect/core/a/c;->a:Landroid/content/Context;

    const/4 v7, 0x6

    invoke-interface {v3, v4}, Lcom/huawei/agconnect/core/ServiceRegistrar;->initialize(Landroid/content/Context;)V

    const/4 v7, 0x5

    iget-object v4, v5, Lcom/huawei/agconnect/core/a/c;->a:Landroid/content/Context;

    const/4 v7, 0x6

    invoke-interface {v3, v4}, Lcom/huawei/agconnect/core/ServiceRegistrar;->getServices(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_1a

    const/4 v7, 0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :cond_49
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v7, "services:"

    move-object v3, v7

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
