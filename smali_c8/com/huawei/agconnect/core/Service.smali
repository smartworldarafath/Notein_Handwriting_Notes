.class public Lcom/huawei/agconnect/core/Service;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/core/Service$Builder;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method private constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/core/Service;->a:Ljava/lang/Class;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/agconnect/core/Service;->b:Ljava/lang/Class;

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, v0, Lcom/huawei/agconnect/core/Service;->c:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/agconnect/core/Service$1;)V
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/core/Service;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v3, 0x7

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
.end method

.method private constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v0, Lcom/huawei/agconnect/core/Service;->a:Ljava/lang/Class;

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, v0, Lcom/huawei/agconnect/core/Service;->b:Ljava/lang/Class;

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/huawei/agconnect/core/Service;->c:Ljava/lang/Object;

    const/4 v3, 0x6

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
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/huawei/agconnect/core/Service$1;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/core/Service;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v1, 0x2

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
.end method

.method public static synthetic a(Lcom/huawei/agconnect/core/Service;Z)Z
    .registers 3

    iput-boolean p1, p0, Lcom/huawei/agconnect/core/Service;->d:Z

    const/4 v0, 0x1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic b(Lcom/huawei/agconnect/core/Service;Z)Z
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/core/Service;->e:Z

    const/4 v2, 0x1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static builder(Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/huawei/agconnect/core/Service$Builder;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/agconnect/core/Service$Builder;

    const/4 v5, 0x5

    invoke-direct {v0}, Lcom/huawei/agconnect/core/Service$Builder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Lcom/huawei/agconnect/core/Service$Builder;->setInterface(Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, v2}, Lcom/huawei/agconnect/core/Service$Builder;->setClass(Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v4

    move-object v0, v4

    const-class v1, Lcom/huawei/agconnect/annotation/Singleton;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/core/Service$Builder;->isSingleton(Z)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v4

    move-object v0, v4

    const-class v1, Lcom/huawei/agconnect/annotation/SharedInstance;

    const/4 v4, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/core/Service$Builder;->isSharedInstance(Z)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v5

    move-object v0, v5

    const-class v1, Lcom/huawei/agconnect/annotation/AutoCreated;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    move v2, v4

    invoke-virtual {v0, v2}, Lcom/huawei/agconnect/core/Service$Builder;->isAutoCreated(Z)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v5

    move-object v2, v5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static builder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/huawei/agconnect/core/Service$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/agconnect/core/Service$Builder;

    const/4 v3, 0x5

    invoke-direct {v0}, Lcom/huawei/agconnect/core/Service$Builder;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {v0, p0}, Lcom/huawei/agconnect/core/Service$Builder;->setInterface(Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/core/Service$Builder;->setClass(Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v1

    move-object p0, v1

    const-class v0, Lcom/huawei/agconnect/annotation/Singleton;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/agconnect/core/Service$Builder;->isSingleton(Z)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v1

    move-object p0, v1

    const-class v0, Lcom/huawei/agconnect/annotation/SharedInstance;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/agconnect/core/Service$Builder;->isSharedInstance(Z)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object p0

    const-class v0, Lcom/huawei/agconnect/annotation/AutoCreated;

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    move p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/core/Service$Builder;->isAutoCreated(Z)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static builder(Ljava/lang/Class;Ljava/lang/Object;)Lcom/huawei/agconnect/core/Service$Builder;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/huawei/agconnect/core/Service$Builder;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/agconnect/core/Service$Builder;

    const/4 v4, 0x2

    invoke-direct {v0}, Lcom/huawei/agconnect/core/Service$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/core/Service$Builder;->setInterface(Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/core/Service$Builder;->setObject(Ljava/lang/Object;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x1

    move v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/core/Service$Builder;->isSingleton(Z)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v3

    move-object p1, v3

    const-class v0, Lcom/huawei/agconnect/annotation/SharedInstance;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3

    move v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/core/Service$Builder;->isSharedInstance(Z)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v4

    move-object p1, v4

    const-class v0, Lcom/huawei/agconnect/annotation/AutoCreated;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    move v1, v4

    invoke-virtual {p1, v1}, Lcom/huawei/agconnect/core/Service$Builder;->isAutoCreated(Z)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic c(Lcom/huawei/agconnect/core/Service;Z)Z
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/core/Service;->f:Z

    const/4 v2, 0x4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getInstance()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/huawei/agconnect/core/Service;->c:Ljava/lang/Object;

    const/4 v1, 0x2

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
.end method

.method public getInterface()Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/core/Service;->a:Ljava/lang/Class;

    const/4 v3, 0x5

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

.method public getType()Ljava/lang/Class;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/core/Service;->b:Ljava/lang/Class;

    const/4 v3, 0x2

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

.method public isAutoCreated()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/agconnect/core/Service;->f:Z

    const/4 v4, 0x6

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isSharedInstance()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/agconnect/core/Service;->e:Z

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isSingleton()Z
    .registers 6

    iget-boolean v0, p0, Lcom/huawei/agconnect/core/Service;->d:Z

    const/4 v3, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
