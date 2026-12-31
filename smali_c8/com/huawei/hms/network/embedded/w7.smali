.class public final Lcom/huawei/hms/network/embedded/w7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/a7;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i9;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a7;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/w7;->c:I

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/w7;->a:Lcom/huawei/hms/network/embedded/a7;

    const/4 v3, 0x3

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

.method private d()Lcom/huawei/hms/network/embedded/i9;
    .registers 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    const/4 v9, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    move v1, v9

    if-eqz v0, :cond_e

    const/4 v9, 0x3

    return-object v1

    :cond_e
    const/4 v9, 0x1

    iget v0, v7, Lcom/huawei/hms/network/embedded/w7;->c:I

    const/4 v9, 0x3

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    const/4 v9, 0x3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    if-lt v0, v2, :cond_21

    const/4 v9, 0x6

    iput v3, v7, Lcom/huawei/hms/network/embedded/w7;->c:I

    :cond_21
    const/4 v9, 0x2

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    const/4 v9, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move v0, v9

    iget v2, v7, Lcom/huawei/hms/network/embedded/w7;->c:I

    const/4 v9, 0x4

    :goto_2d
    if-ge v2, v0, :cond_5d

    const/4 v9, 0x6

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    const/4 v9, 0x4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/huawei/hms/network/embedded/i9;

    const/4 v9, 0x7

    iget-object v5, v4, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v9, 0x6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    move v5, v9

    iget v6, v4, Lcom/huawei/hms/network/embedded/i9;->o:I

    const/4 v9, 0x3

    if-ge v5, v6, :cond_58

    iget-boolean v5, v4, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v9, 0x1

    if-nez v5, :cond_58

    const/4 v9, 0x5

    iget v0, v7, Lcom/huawei/hms/network/embedded/w7;->c:I

    const/4 v9, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x5

    iput v0, v7, Lcom/huawei/hms/network/embedded/w7;->c:I

    const/4 v9, 0x6

    return-object v4

    :cond_58
    const/4 v9, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x6

    goto :goto_2d

    :cond_5d
    :goto_5d
    iget v0, v7, Lcom/huawei/hms/network/embedded/w7;->c:I

    const/4 v9, 0x4

    if-ge v3, v0, :cond_8e

    const/4 v9, 0x3

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/huawei/hms/network/embedded/i9;

    const/4 v9, 0x2

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v9, 0x5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v4, v0, Lcom/huawei/hms/network/embedded/i9;->o:I

    const/4 v9, 0x1

    if-ge v2, v4, :cond_89

    const/4 v9, 0x4

    iget-boolean v2, v0, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v9, 0x3

    if-nez v2, :cond_89

    const/4 v9, 0x1

    iget v1, v7, Lcom/huawei/hms/network/embedded/w7;->c:I

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x1

    iput v1, v7, Lcom/huawei/hms/network/embedded/w7;->c:I

    const/4 v9, 0x4

    return-object v0

    :cond_89
    const/4 v9, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_5d

    :cond_8e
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

    nop

    nop

    nop

    nop
.end method

.method private e()Lcom/huawei/hms/network/embedded/i9;
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    move v1, v8

    const v2, 0x7fffffff

    const/4 v8, 0x3

    :cond_e
    const/4 v8, 0x5

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_38

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/huawei/hms/network/embedded/i9;

    const/4 v8, 0x3

    iget-object v4, v3, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    move v4, v8

    iget v5, v3, Lcom/huawei/hms/network/embedded/i9;->o:I

    const/4 v8, 0x5

    if-ge v4, v5, :cond_e

    iget-boolean v5, v3, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v8, 0x3

    if-nez v5, :cond_e

    const/4 v8, 0x4

    if-ge v4, v2, :cond_e

    const/4 v8, 0x6

    move-object v1, v3

    move v2, v4

    goto :goto_f

    :cond_38
    const/4 v8, 0x1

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/a7;
    .registers 3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w7;->a:Lcom/huawei/hms/network/embedded/a7;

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/i9;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_11

    const/4 v4, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v3, 0x2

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

.method public b()Lcom/huawei/hms/network/embedded/i9;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/w7;->e()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v3

    move-object v0, v3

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

.method public b(Lcom/huawei/hms/network/embedded/i9;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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

.method public c()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w7;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
