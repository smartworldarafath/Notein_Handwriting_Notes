.class public Lcom/huawei/agconnect/core/Service$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/core/Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field c:Ljava/lang/Object;

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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


# virtual methods
.method public build()Lcom/huawei/agconnect/core/Service;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/core/Service$Builder;->a:Ljava/lang/Class;

    const/4 v6, 0x1

    if-eqz v0, :cond_70

    const/4 v7, 0x2

    iget-object v1, v4, Lcom/huawei/agconnect/core/Service$Builder;->b:Ljava/lang/Class;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_50

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_45

    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/agconnect/core/Service$Builder;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v6

    move v0, v6

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_45

    const/4 v7, 0x5

    new-instance v0, Lcom/huawei/agconnect/core/Service;

    const/4 v7, 0x5

    iget-object v1, v4, Lcom/huawei/agconnect/core/Service$Builder;->a:Ljava/lang/Class;

    const/4 v7, 0x3

    iget-object v3, v4, Lcom/huawei/agconnect/core/Service$Builder;->b:Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/agconnect/core/Service;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/agconnect/core/Service$1;)V

    const/4 v7, 0x3

    iget-boolean v1, v4, Lcom/huawei/agconnect/core/Service$Builder;->d:Z

    const/4 v6, 0x3

    invoke-static {v0, v1}, Lcom/huawei/agconnect/core/Service;->a(Lcom/huawei/agconnect/core/Service;Z)Z

    iget-boolean v1, v4, Lcom/huawei/agconnect/core/Service$Builder;->e:Z

    const/4 v6, 0x3

    invoke-static {v0, v1}, Lcom/huawei/agconnect/core/Service;->b(Lcom/huawei/agconnect/core/Service;Z)Z

    iget-boolean v1, v4, Lcom/huawei/agconnect/core/Service$Builder;->f:Z

    const/4 v7, 0x3

    invoke-static {v0, v1}, Lcom/huawei/agconnect/core/Service;->c(Lcom/huawei/agconnect/core/Service;Z)Z

    return-object v0

    :cond_45
    const/4 v6, 0x5

    const-string v6, "the clazz parameter cant be interface type or not public"

    move-object v0, v6

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v0, v7

    return-object v0

    :cond_50
    const/4 v7, 0x5

    iget-object v1, v4, Lcom/huawei/agconnect/core/Service$Builder;->c:Ljava/lang/Object;

    const/4 v6, 0x1

    if-eqz v1, :cond_65

    const/4 v7, 0x2

    new-instance v3, Lcom/huawei/agconnect/core/Service;

    const/4 v6, 0x5

    invoke-direct {v3, v0, v1, v2}, Lcom/huawei/agconnect/core/Service;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/huawei/agconnect/core/Service$1;)V

    const/4 v6, 0x5

    iget-boolean v0, v4, Lcom/huawei/agconnect/core/Service$Builder;->d:Z

    const/4 v7, 0x4

    invoke-static {v3, v0}, Lcom/huawei/agconnect/core/Service;->a(Lcom/huawei/agconnect/core/Service;Z)Z

    return-object v3

    :cond_65
    const/4 v7, 0x2

    const-string v7, "the clazz or object parameter must set one"

    move-object v0, v7

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_70
    const/4 v7, 0x5

    const-string v6, "the interface parameter cannot be NULL"

    move-object v0, v6

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v0, v6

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
.end method

.method public isAutoCreated(Z)Lcom/huawei/agconnect/core/Service$Builder;
    .registers 3

    iput-boolean p1, p0, Lcom/huawei/agconnect/core/Service$Builder;->f:Z

    const/4 v0, 0x2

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
.end method

.method public isSharedInstance(Z)Lcom/huawei/agconnect/core/Service$Builder;
    .registers 6

    iput-boolean p1, p0, Lcom/huawei/agconnect/core/Service$Builder;->e:Z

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
.end method

.method public isSingleton(Z)Lcom/huawei/agconnect/core/Service$Builder;
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/core/Service$Builder;->d:Z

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
.end method

.method public setClass(Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/huawei/agconnect/core/Service$Builder;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/core/Service$Builder;->b:Ljava/lang/Class;

    const/4 v3, 0x3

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

.method public setInterface(Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/huawei/agconnect/core/Service$Builder;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/core/Service$Builder;->a:Ljava/lang/Class;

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

    nop

    nop

    nop
.end method

.method public setObject(Ljava/lang/Object;)Lcom/huawei/agconnect/core/Service$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/core/Service$Builder;->c:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop
.end method
