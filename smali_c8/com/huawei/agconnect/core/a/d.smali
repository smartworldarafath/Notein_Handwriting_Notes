.class public final Lcom/huawei/agconnect/core/a/d;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/huawei/agconnect/core/Service;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/huawei/agconnect/core/Service;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lcom/huawei/agconnect/core/a/d;->a:Ljava/util/Map;

    const/4 v2, 0x7

    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    sput-object v0, Lcom/huawei/agconnect/core/a/d;->b:Ljava/util/Map;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/core/Service;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x3

    iput-object v0, p0, Lcom/huawei/agconnect/core/a/d;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x6

    iput-object v0, p0, Lcom/huawei/agconnect/core/a/d;->d:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/agconnect/core/a/d;->a(Ljava/util/List;Landroid/content/Context;)V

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

.method private a(Lcom/huawei/agconnect/AGConnectInstance;Lcom/huawei/agconnect/core/Service;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    const-class v0, Landroid/content/Context;

    const/4 v7, 0x4

    const-string v7, "Instantiate service exception "

    move-object v1, v7

    const-string v7, "AGC_ServiceRepository"

    move-object v2, v7

    invoke-virtual {p2}, Lcom/huawei/agconnect/core/Service;->getInstance()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_18

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/huawei/agconnect/core/Service;->getInstance()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_18
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/huawei/agconnect/core/Service;->getType()Ljava/lang/Class;

    move-result-object v7

    move-object p2, v7

    const/4 v7, 0x0

    move v3, v7

    if-nez p2, :cond_24

    const/4 v7, 0x6

    return-object v3

    :cond_24
    const/4 v7, 0x7

    :try_start_25
    const/4 v7, 0x1

    const-class v4, Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v7, 0x2

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {p2, v4}, Lcom/huawei/agconnect/core/a/d;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    move-object v4, v7

    if-eqz v4, :cond_4b

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object p2, v7

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v4, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :catch_45
    move-exception p1

    goto :goto_70

    :catch_47
    move-exception p1

    goto :goto_87

    :catch_49
    move-exception p1

    goto :goto_8f

    :cond_4b
    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    invoke-static {p2, v0}, Lcom/huawei/agconnect/core/a/d;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_69

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object p1, v7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_69
    const/4 v7, 0x5

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7
    :try_end_6f
    .catch Ljava/lang/InstantiationException; {:try_start_25 .. :try_end_6f} :catch_49
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_25 .. :try_end_6f} :catch_47
    .catch Ljava/lang/IllegalAccessException; {:try_start_25 .. :try_end_6f} :catch_45

    return-object p1

    :goto_70
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    :goto_77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_97

    :goto_87
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    goto :goto_77

    :goto_8f
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    goto :goto_77

    :goto_97
    return-object v3

    nop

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

.method private static varargs a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .registers 13

    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v10

    move-object v8, v10

    array-length v0, v8

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v1, v10

    move v2, v1

    move v3, v2

    :goto_c
    if-ge v2, v0, :cond_40

    const/4 v10, 0x5

    aget-object v4, v8, v2

    const/4 v10, 0x2

    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    move-object v5, v10

    array-length v6, v5

    const/4 v10, 0x1

    array-length v7, p1

    const/4 v10, 0x4

    if-ne v6, v7, :cond_3b

    const/4 v10, 0x3

    move v6, v1

    :goto_1f
    array-length v7, p1

    const/4 v10, 0x5

    if-ge v6, v7, :cond_36

    const/4 v10, 0x1

    aget-object v3, v5, v6

    const/4 v10, 0x4

    aget-object v7, p1, v6

    const/4 v10, 0x3

    if-ne v3, v7, :cond_30

    const/4 v10, 0x1

    const/4 v10, 0x1

    move v3, v10

    goto :goto_32

    :cond_30
    const/4 v10, 0x5

    move v3, v1

    :goto_32
    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x2

    goto :goto_1f

    :cond_36
    const/4 v10, 0x1

    if-eqz v3, :cond_3b

    const/4 v10, 0x3

    return-object v4

    :cond_3b
    const/4 v10, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x6

    goto :goto_c

    :cond_40
    const/4 v10, 0x0

    move v8, v10

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 9

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v4, "Instantiate shared service "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "AGC_ServiceRepository"

    move-object v0, v4

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v1, "cause message:"

    const/4 v4, 0x4

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_3e

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    goto :goto_42

    :cond_3e
    const/4 v5, 0x6

    const-string v5, ""

    move-object p2, v5

    :goto_42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
.method public a(Lcom/huawei/agconnect/AGConnectInstance;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/agconnect/AGConnectInstance;",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/agconnect/core/a/d;->c:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/huawei/agconnect/core/Service;

    const/4 v3, 0x1

    if-nez v0, :cond_25

    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/agconnect/core/a/d;->a:Ljava/util/Map;

    const/4 v3, 0x7

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/huawei/agconnect/core/Service;

    const/4 v3, 0x4

    if-eqz v0, :cond_25

    const/4 v3, 0x7

    sget-object p1, Lcom/huawei/agconnect/core/a/d;->b:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_25
    const/4 v3, 0x7

    if-nez v0, :cond_2c

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_2c
    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->isSingleton()Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/huawei/agconnect/core/a/d;->d:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_40

    const/4 v3, 0x6

    return-object v1

    :cond_40
    const/4 v3, 0x5

    invoke-direct {p0, p1, v0}, Lcom/huawei/agconnect/core/a/d;->a(Lcom/huawei/agconnect/AGConnectInstance;Lcom/huawei/agconnect/core/Service;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_56

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->isSingleton()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_56

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/huawei/agconnect/core/a/d;->d:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    const/4 v3, 0x6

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
.end method

.method public a(Ljava/util/List;Landroid/content/Context;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/core/Service;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    const-string v7, "addService start"

    move-object v0, v7

    const-string v6, "AGC_ServiceRepository"

    move-object v1, v6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_e

    const/4 v7, 0x4

    return-void

    :cond_e
    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :cond_14
    const/4 v6, 0x5

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_bd

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/agconnect/core/Service;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->isSharedInstance()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_48

    const/4 v7, 0x2

    sget-object v2, Lcom/huawei/agconnect/core/a/d;->a:Ljava/util/Map;

    const/4 v6, 0x4

    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->getInterface()Ljava/lang/Class;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_4d

    const/4 v6, 0x2

    sget-object v2, Lcom/huawei/agconnect/core/a/d;->a:Ljava/util/Map;

    const/4 v7, 0x2

    :goto_40
    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->getInterface()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_48
    const/4 v7, 0x3

    iget-object v2, v4, Lcom/huawei/agconnect/core/a/d;->c:Ljava/util/Map;

    const/4 v7, 0x3

    goto :goto_40

    :cond_4d
    const/4 v7, 0x3

    :goto_4e
    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->isAutoCreated()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_14

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->getType()Ljava/lang/Class;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_14

    const/4 v6, 0x7

    sget-object v2, Lcom/huawei/agconnect/core/a/d;->b:Ljava/util/Map;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->getInterface()Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_14

    const/4 v7, 0x6

    :try_start_6e
    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->getType()Ljava/lang/Class;

    move-result-object v7

    move-object v2, v7

    const-class v3, Landroid/content/Context;

    const/4 v7, 0x1

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    invoke-static {v2, v3}, Lcom/huawei/agconnect/core/a/d;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    if-eqz v2, :cond_94

    const/4 v7, 0x5

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    goto :goto_9f

    :catch_8e
    move-exception v0

    goto :goto_ac

    :catch_90
    move-exception v0

    goto :goto_b5

    :catch_92
    move-exception v0

    goto :goto_b9

    :cond_94
    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->getType()Ljava/lang/Class;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    :goto_9f
    sget-object v3, Lcom/huawei/agconnect/core/a/d;->b:Ljava/util/Map;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service;->getInterface()Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_aa
    .catch Ljava/lang/IllegalAccessException; {:try_start_6e .. :try_end_aa} :catch_92
    .catch Ljava/lang/InstantiationException; {:try_start_6e .. :try_end_aa} :catch_90
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6e .. :try_end_aa} :catch_8e

    goto/16 :goto_15

    :goto_ac
    const-string v6, "TargetException"

    move-object v2, v6

    :goto_af
    invoke-direct {v4, v2, v0}, Lcom/huawei/agconnect/core/a/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v6, 0x2

    goto/16 :goto_15

    :goto_b5
    const-string v7, "InstantiationException"

    move-object v2, v7

    goto :goto_af

    :goto_b9
    const-string v6, "AccessException"

    move-object v2, v6

    goto :goto_af

    :cond_bd
    const/4 v7, 0x2

    const-string v6, "addService end"

    move-object p1, v6

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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
.end method
