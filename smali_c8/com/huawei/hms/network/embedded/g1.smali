.class public Lcom/huawei/hms/network/embedded/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/b1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/g1$h;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/j1;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i1;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, "DomainRelationModel"

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/g1;->a:Ljava/lang/String;

    const/4 v5, 0x4

    const/16 v5, 0x32

    move v0, v5

    iput v0, v2, Lcom/huawei/hms/network/embedded/g1;->d:I

    const/4 v5, 0x7

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v5, 0x6

    iput v1, v2, Lcom/huawei/hms/network/embedded/g1;->e:F

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x2

    iput v1, v2, Lcom/huawei/hms/network/embedded/g1;->f:F

    const/4 v4, 0x3

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v5, 0x7

    iput v1, v2, Lcom/huawei/hms/network/embedded/g1;->g:F

    const/4 v4, 0x2

    const/16 v4, 0xa

    move v1, v4

    iput v1, v2, Lcom/huawei/hms/network/embedded/g1;->h:I

    const/4 v5, 0x6

    iput v0, v2, Lcom/huawei/hms/network/embedded/g1;->i:I

    const/4 v5, 0x5

    const v0, 0x927c0

    const/4 v5, 0x1

    iput v0, v2, Lcom/huawei/hms/network/embedded/g1;->j:I

    const/4 v5, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v5, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x7

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/g1;->n:Ljava/util/List;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move v0, v5

    iput v0, v2, Lcom/huawei/hms/network/embedded/g1;->o:I

    const/4 v4, 0x6

    iput v0, v2, Lcom/huawei/hms/network/embedded/g1;->p:I

    const/4 v4, 0x1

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/j1;Ljava/lang/String;)F
    .registers 11

    iget v0, p0, Lcom/huawei/hms/network/embedded/g1;->d:I

    const/4 v7, 0x5

    int-to-float v0, v0

    const/4 v7, 0x6

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/j1;->a:Ljava/util/Map;

    const/4 v7, 0x5

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j1;->b()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/4 v7, 0x6

    iget v3, p0, Lcom/huawei/hms/network/embedded/g1;->d:I

    const/4 v7, 0x6

    rsub-int/lit8 v3, v3, 0x64

    const/4 v7, 0x2

    int-to-float v3, v3

    const/4 v7, 0x3

    iget v4, p0, Lcom/huawei/hms/network/embedded/g1;->f:F

    const/4 v7, 0x4

    mul-float/2addr v4, v3

    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    const/4 v7, 0x2

    sub-long v1, v5, v1

    const/4 v7, 0x6

    long-to-float v1, v1

    const/4 v7, 0x4

    long-to-float v2, v5

    const/4 v7, 0x5

    invoke-static {v1, v2, v4, v0}, Lcom/aspose/slides/OooO00o;->OooOoO0(FFFF)F

    move-result v7

    move v0, v7

    iget v1, p0, Lcom/huawei/hms/network/embedded/g1;->g:F

    const/4 v7, 0x7

    mul-float/2addr v3, v1

    const/4 v7, 0x7

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/j1;->a:Ljava/util/Map;

    const/4 v7, 0x2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/Integer;

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lcom/huawei/hms/network/embedded/g1;->h:I

    const/4 v7, 0x7

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    move p1, v7

    int-to-float p1, p1

    const/4 v7, 0x2

    mul-float/2addr v3, p1

    const/4 v7, 0x6

    iget p1, p0, Lcom/huawei/hms/network/embedded/g1;->h:I

    const/4 v7, 0x4

    int-to-float p1, p1

    const/4 v7, 0x1

    div-float/2addr v3, p1

    add-float/2addr v3, v0

    const/4 v7, 0x5

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/g1;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g1;->f()V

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/g1;Lcom/huawei/hms/network/embedded/e1;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g1;->d(Lcom/huawei/hms/network/embedded/e1;)V

    const/4 v2, 0x3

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/g1;Lcom/huawei/hms/network/embedded/j1;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/embedded/j1;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/g1;Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g1;->b(Lcom/huawei/hms/network/inner/api/RequestContext;)V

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/j1;)V
    .registers 12

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->l:Ljava/util/Map;

    const/4 v9, 0x1

    if-nez v0, :cond_a

    const/4 v8, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/g1;->e()V

    const/4 v8, 0x5

    :cond_a
    const/4 v9, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/j1;->a:Ljava/util/Map;

    const/4 v9, 0x3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_18

    const/4 v8, 0x6

    goto/16 :goto_168

    :cond_18
    const/4 v8, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->l:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j1;->a()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move v1, v7

    if-eqz v0, :cond_9d

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->l:Ljava/util/Map;

    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j1;->a()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_9d

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v9, 0x4

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/j1;->a:Ljava/util/Map;

    const/4 v9, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_71

    const/4 v9, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {p0, p1, v3}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/embedded/j1;Ljava/lang/String;)F

    move-result v3

    goto :goto_74

    :cond_71
    const/4 v9, 0x5

    const/4 v7, 0x0

    move v3, v7

    :goto_74
    iget v4, p0, Lcom/huawei/hms/network/embedded/g1;->e:F

    const/4 v9, 0x3

    sub-float v4, v1, v4

    const/4 v8, 0x7

    mul-float/2addr v4, v3

    const/4 v9, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/Integer;

    const/4 v8, 0x7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v3, v7

    int-to-float v3, v3

    const/4 v9, 0x6

    iget v5, p0, Lcom/huawei/hms/network/embedded/g1;->e:F

    const/4 v8, 0x7

    mul-float/2addr v3, v5

    const/4 v9, 0x3

    add-float/2addr v3, v4

    const/4 v9, 0x5

    float-to-int v3, v3

    const/4 v9, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_9d
    const/4 v8, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/j1;->a:Ljava/util/Map;

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_ab
    const/4 v8, 0x6

    :goto_ac
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_167

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v8, 0x3

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/g1;->l:Ljava/util/Map;

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j1;->a()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    if-nez v3, :cond_10a

    const/4 v9, 0x6

    new-instance v3, Ljava/util/HashMap;

    const/4 v8, 0x6

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct {p0, p1, v4}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/embedded/j1;Ljava/lang/String;)F

    move-result v7

    move v4, v7

    iget v5, p0, Lcom/huawei/hms/network/embedded/g1;->e:F

    const/4 v8, 0x1

    sub-float v6, v1, v5

    const/4 v8, 0x5

    mul-float/2addr v6, v4

    const/4 v9, 0x3

    iget v4, p0, Lcom/huawei/hms/network/embedded/g1;->d:I

    const/4 v9, 0x5

    int-to-float v4, v4

    const/4 v9, 0x2

    mul-float/2addr v4, v5

    const/4 v9, 0x5

    add-float/2addr v4, v6

    const/4 v9, 0x2

    float-to-int v4, v4

    const/4 v8, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/g1;->l:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j1;->a()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ac

    :cond_10a
    const/4 v8, 0x4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/g1;->l:Ljava/util/Map;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j1;->a()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/Map;

    const/4 v8, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_ab

    const/4 v9, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x5

    invoke-direct {p0, p1, v3}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/embedded/j1;Ljava/lang/String;)F

    move-result v7

    move v3, v7

    iget v4, p0, Lcom/huawei/hms/network/embedded/g1;->e:F

    const/4 v8, 0x4

    sub-float v5, v1, v4

    const/4 v8, 0x4

    mul-float/2addr v5, v3

    const/4 v9, 0x2

    iget v3, p0, Lcom/huawei/hms/network/embedded/g1;->d:I

    const/4 v8, 0x1

    int-to-float v3, v3

    const/4 v8, 0x3

    mul-float/2addr v3, v4

    const/4 v9, 0x5

    add-float/2addr v3, v5

    const/4 v9, 0x1

    float-to-int v3, v3

    const/4 v9, 0x3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/g1;->l:Ljava/util/Map;

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j1;->a()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/util/Map;

    const/4 v9, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_ac

    :cond_167
    const/4 v9, 0x1

    :goto_168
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
.end method

.method private a(JJ)Z
    .registers 9

    sub-long/2addr p1, p3

    const/4 v1, 0x1

    iget-wide p3, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    const/4 v3, 0x3

    cmp-long p1, p1, p3

    const/4 v2, 0x4

    if-lez p1, :cond_e

    const/4 v3, 0x6

    const/4 v0, 0x1

    move p1, v0

    return p1

    :cond_e
    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v3, 0x4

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
.end method

.method private b(Lcom/huawei/hms/network/embedded/e1;)V
    .registers 9

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/j1;

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->b()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/j1;-><init>(Ljava/lang/String;J)V

    const/4 v6, 0x1

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v6, 0x4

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

.method public static synthetic b(Lcom/huawei/hms/network/embedded/g1;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g1;->e()V

    const/4 v2, 0x4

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/g1;Lcom/huawei/hms/network/embedded/e1;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g1;->e(Lcom/huawei/hms/network/embedded/e1;)V

    const/4 v1, 0x5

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
.end method

.method private b(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectEndTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v7, 0x6

    const-wide/16 v2, 0x0

    const/4 v6, 0x4

    cmp-long p1, v0, v2

    const/4 v7, 0x4

    if-nez p1, :cond_31

    const/4 v6, 0x6

    iget p1, v4, Lcom/huawei/hms/network/embedded/g1;->p:I

    const/4 v7, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v7, 0x6

    iput p1, v4, Lcom/huawei/hms/network/embedded/g1;->p:I

    const/4 v6, 0x2

    :cond_31
    const/4 v7, 0x2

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
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/g1;)Ljava/util/List;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/g1;->n:Ljava/util/List;

    const/4 v3, 0x4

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

.method private c()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g1;->q:Ljava/util/Timer;

    const/4 v3, 0x5

    if-eqz v0, :cond_b

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v3, 0x5

    :cond_b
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

    nop

    nop

    nop

    nop
.end method

.method private c(Lcom/huawei/hms/network/embedded/e1;)V
    .registers 10

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->n:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_c

    const/4 v7, 0x3

    goto :goto_55

    :cond_c
    const/4 v7, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->n:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    const/4 v7, 0x1

    move v1, v7

    sub-int/2addr v0, v1

    const/4 v7, 0x4

    :goto_19
    if-ltz v0, :cond_54

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/g1;->n:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/network/embedded/i1;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->b()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i1;->c()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v7, 0x3

    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    const/4 v7, 0x2

    cmp-long v3, v3, v5

    const/4 v7, 0x4

    if-gez v3, :cond_54

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i1;->a()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_4f

    const/4 v7, 0x5

    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/i1;->a(Z)V

    const/4 v7, 0x3

    :cond_4f
    const/4 v7, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x1

    goto :goto_19

    :cond_54
    const/4 v7, 0x2

    :goto_55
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
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/g1;Lcom/huawei/hms/network/embedded/e1;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g1;->c(Lcom/huawei/hms/network/embedded/e1;)V

    const/4 v2, 0x2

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

.method public static synthetic d(Lcom/huawei/hms/network/embedded/g1;)Ljava/util/List;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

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

.method private d()V
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/v0;->a()Lcom/huawei/hms/network/embedded/v0;

    move-result-object v4

    move-object v0, v4

    const-string v4, "domainRelation.model"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v0;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/y0;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_12

    const/4 v5, 0x3

    goto :goto_2a

    :cond_12
    const/4 v5, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y0;->b()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    instance-of v1, v1, Ljava/util/Map;

    const/4 v5, 0x1

    if-eqz v1, :cond_29

    const/4 v4, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y0;->b()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    const/4 v5, 0x7

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/g1;->k:Ljava/util/Map;

    const/4 v4, 0x2

    :cond_29
    const/4 v4, 0x4

    :goto_2a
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
.end method

.method private d(Lcom/huawei/hms/network/embedded/e1;)V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/g1;->k:Ljava/util/Map;

    const/4 v7, 0x3

    if-nez v0, :cond_b

    const/4 v7, 0x2

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/g1;->d()V

    const/4 v7, 0x1

    :cond_b
    const/4 v7, 0x1

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/g1;->k:Ljava/util/Map;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_d2

    const/4 v7, 0x2

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/g1;->k:Ljava/util/Map;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    iget v1, v5, Lcom/huawei/hms/network/embedded/g1;->c:I

    const/4 v7, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/g1;->k:Ljava/util/Map;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v1, v7

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :cond_53
    const/4 v7, 0x5

    :goto_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_d2

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v7, 0x4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_53

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v1, v7

    iget v2, v5, Lcom/huawei/hms/network/embedded/g1;->i:I

    if-lt v1, v2, :cond_53

    const/4 v7, 0x2

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/g1;->a:Ljava/lang/String;

    const/4 v7, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "prefetch domain : "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/z0;->b()Lcom/huawei/hms/network/embedded/z0;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x3

    new-instance v3, Lcom/huawei/hms/network/embedded/g1$h;

    const/4 v7, 0x1

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/g1$h;-><init>()V

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v4, v7

    invoke-virtual {v1, v2, v4, v3}, Lcom/huawei/hms/network/embedded/z0;->a(Ljava/lang/String;ILcom/huawei/hms/network/httpclient/Callback;)V

    const/4 v7, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Lcom/huawei/hms/network/embedded/g1$f;

    const/4 v7, 0x2

    invoke-direct {v2, v5, v0}, Lcom/huawei/hms/network/embedded/g1$f;-><init>(Lcom/huawei/hms/network/embedded/g1;Ljava/util/Map$Entry;)V

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/w0;->a(Ljava/lang/Runnable;)V

    const/4 v7, 0x7

    goto :goto_54

    :cond_d2
    const/4 v7, 0x1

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
.end method

.method public static synthetic e(Lcom/huawei/hms/network/embedded/g1;)J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private e()V
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/v0;->a()Lcom/huawei/hms/network/embedded/v0;

    move-result-object v0

    const-string v5, "domainRelation.model"

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v0;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/y0;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_11

    const/4 v5, 0x2

    goto :goto_28

    :cond_11
    const/4 v5, 0x3

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y0;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    instance-of v1, v1, Ljava/util/Map;

    if-eqz v1, :cond_27

    const/4 v4, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y0;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/g1;->l:Ljava/util/Map;

    const/4 v4, 0x3

    :cond_27
    const/4 v4, 0x3

    :goto_28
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

.method private e(Lcom/huawei/hms/network/embedded/e1;)V
    .registers 13

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v0, v10

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    move v1, v10

    const/4 v10, 0x0

    move v2, v10

    if-lez v1, :cond_4d

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/huawei/hms/network/embedded/j1;

    const/4 v10, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/j1;->a()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_4d

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->b()J

    move-result-wide v3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/huawei/hms/network/embedded/j1;

    const/4 v10, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/j1;->b()J

    move-result-wide v5

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/huawei/hms/network/embedded/g1;->a(JJ)Z

    move-result v10

    move v1, v10

    if-nez v1, :cond_4d

    const/4 v10, 0x7

    return-void

    :cond_4d
    const/4 v10, 0x2

    const/4 v1, -0x1

    const/4 v10, 0x5

    move v3, v2

    :goto_51
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    move v4, v10

    if-ge v3, v4, :cond_fb

    const/4 v10, 0x4

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/huawei/hms/network/embedded/j1;

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->b()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/j1;->b()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/g1;->a(JJ)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_79

    move v0, v3

    goto/16 :goto_fc

    :cond_79
    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/j1;->a()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_8e

    const/4 v10, 0x6

    move v1, v3

    goto :goto_f6

    :cond_8e
    const/4 v10, 0x3

    iget-object v5, v4, Lcom/huawei/hms/network/embedded/j1;->a:Ljava/util/Map;

    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    move v5, v10

    if-nez v5, :cond_bf

    const/4 v10, 0x3

    iget-object v5, v4, Lcom/huawei/hms/network/embedded/j1;->a:Ljava/util/Map;

    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    new-instance v7, Ljava/util/AbstractMap$SimpleEntry;

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v8, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v9, v10

    invoke-direct {v7, v8, v9}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x5

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bf
    iget-object v5, v4, Lcom/huawei/hms/network/embedded/j1;->a:Ljava/util/Map;

    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v10, 0x3

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/j1;->a:Ljava/util/Map;

    const/4 v10, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v10, 0x6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/Integer;

    const/4 v10, 0x3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v4, v10

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v5, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f6
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x5

    goto/16 :goto_51

    :cond_fb
    const/4 v10, 0x5

    :goto_fc
    move v3, v0

    :goto_fd
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    move v4, v10

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    if-ge v3, v4, :cond_11a

    const/4 v10, 0x1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/huawei/hms/network/embedded/j1;

    const/4 v10, 0x7

    invoke-direct {p0, v4}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/embedded/j1;)V

    const/4 v10, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x7

    goto :goto_fd

    :cond_11a
    const/4 v10, 0x3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    move v3, v10

    if-ge v0, v3, :cond_12e

    const/4 v10, 0x3

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x5

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x3

    :cond_12e
    const/4 v10, 0x7

    if-lez v1, :cond_147

    const/4 v10, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/huawei/hms/network/embedded/j1;

    const/4 v10, 0x5

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/embedded/j1;)V

    const/4 v10, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->m:Ljava/util/List;

    const/4 v10, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_147
    const/4 v10, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g1;->b(Lcom/huawei/hms/network/embedded/e1;)V

    const/4 v10, 0x2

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

.method public static synthetic f(Lcom/huawei/hms/network/embedded/g1;)Ljava/util/Map;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/g1;->l:Ljava/util/Map;

    const/4 v2, 0x3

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
.end method

.method private f()V
    .registers 5

    const-wide/32 v0, 0xea60

    const/4 v3, 0x1

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    const/4 v3, 0x5

    const/4 v2, 0x2

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/g1;->c:I

    const/4 v3, 0x6

    const/16 v2, 0x32

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/g1;->d:I

    const/4 v3, 0x2

    const/16 v1, 0xa

    const/4 v3, 0x2

    iput v1, p0, Lcom/huawei/hms/network/embedded/g1;->h:I

    const/4 v3, 0x4

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x3

    iput v1, p0, Lcom/huawei/hms/network/embedded/g1;->f:F

    const/4 v3, 0x6

    const v1, 0x3e4ccccd    # 0.2f

    iput v1, p0, Lcom/huawei/hms/network/embedded/g1;->g:F

    const/4 v3, 0x2

    const v1, 0x927c0

    const/4 v3, 0x3

    iput v1, p0, Lcom/huawei/hms/network/embedded/g1;->j:I

    const/4 v3, 0x4

    iput v0, p0, Lcom/huawei/hms/network/embedded/g1;->i:I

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
.end method

.method private g()V
    .registers 14

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->n:Ljava/util/List;

    const/4 v12, 0x7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_e6

    const/4 v12, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/g1;->n:Ljava/util/List;

    const/4 v12, 0x1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    const/4 v11, 0x0

    move v3, v11

    move v4, v3

    move v5, v4

    :cond_1b
    const/4 v12, 0x7

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_4a

    const/4 v12, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/huawei/hms/network/embedded/i1;

    const/4 v12, 0x6

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/i1;->c()J

    move-result-wide v7

    sub-long v7, v0, v7

    const/4 v12, 0x5

    iget-wide v9, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    const/4 v12, 0x6

    cmp-long v7, v7, v9

    const/4 v12, 0x3

    if-lez v7, :cond_1b

    const/4 v12, 0x2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/i1;->b()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_1b

    const/4 v12, 0x4

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x6

    goto :goto_1c

    :cond_4a
    const/4 v12, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->n:Ljava/util/List;

    const/4 v12, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move v1, v11

    invoke-interface {v0, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->n:Ljava/util/List;

    const/4 v12, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v12, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x7

    const-string v11, "model_tpye"

    move-object v1, v11

    const-string v11, "domainRelation.model"

    move-object v2, v11

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float v1, v5

    const/4 v12, 0x4

    int-to-float v2, v4

    const/4 v12, 0x1

    div-float/2addr v1, v2

    const/4 v12, 0x3

    const/high16 v11, 0x42c80000    # 100.0f

    move v2, v11

    mul-float/2addr v1, v2

    const/4 v12, 0x1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v11

    move v5, v11

    int-to-float v5, v5

    const/4 v12, 0x3

    div-float/2addr v5, v2

    const/4 v12, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    const-string v11, "request_accuracy"

    move-object v6, v11

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    const-string v11, "connect_count"

    move-object v6, v11

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v11

    move v1, v11

    int-to-float v1, v1

    const/4 v12, 0x4

    div-float/2addr v1, v2

    const/4 v12, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const-string v11, "dns_accuracy"

    move-object v5, v11

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const-string v11, "dns_count"

    move-object v4, v11

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/huawei/hms/network/embedded/g1;->o:I

    const/4 v12, 0x3

    if-nez v1, :cond_be

    const/4 v12, 0x3

    const-string v11, "0"

    move-object v1, v11

    goto :goto_d7

    :cond_be
    const/4 v12, 0x7

    iget v4, p0, Lcom/huawei/hms/network/embedded/g1;->p:I

    const/4 v12, 0x5

    int-to-float v4, v4

    const/4 v12, 0x7

    int-to-float v1, v1

    div-float/2addr v4, v1

    const/4 v12, 0x6

    mul-float/2addr v4, v2

    const/4 v12, 0x2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v11

    move v1, v11

    int-to-float v1, v1

    const/4 v12, 0x2

    div-float/2addr v1, v2

    const/4 v12, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    :goto_d7
    const-string v11, "real_request_accuracy"

    move-object v2, v11

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c1;->a(Ljava/util/Map;)V

    const/4 v12, 0x2

    iput v3, p0, Lcom/huawei/hms/network/embedded/g1;->p:I

    iput v3, p0, Lcom/huawei/hms/network/embedded/g1;->o:I

    const/4 v12, 0x7

    :cond_e6
    const/4 v12, 0x3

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
.end method

.method public static synthetic g(Lcom/huawei/hms/network/embedded/g1;)V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g1;->g()V

    const/4 v2, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private h()V
    .registers 12

    new-instance v0, Ljava/util/Timer;

    const/4 v9, 0x2

    const-string v1, "NetworkKit_AIModel_DomainRelationModel_Timer"

    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->q:Ljava/util/Timer;

    const/4 v10, 0x7

    new-instance v3, Lcom/huawei/hms/network/embedded/g1$g;

    const/4 v10, 0x7

    invoke-direct {v3, p0}, Lcom/huawei/hms/network/embedded/g1$g;-><init>(Lcom/huawei/hms/network/embedded/g1;)V

    const/4 v9, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/g1;->q:Ljava/util/Timer;

    const/4 v10, 0x7

    iget v0, p0, Lcom/huawei/hms/network/embedded/g1;->j:I

    const/4 v10, 0x7

    int-to-long v4, v0

    const/4 v9, 0x7

    move-wide v6, v4

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    const/4 v10, 0x4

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

.method public static synthetic h(Lcom/huawei/hms/network/embedded/g1;)V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g1;->d()V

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

.method public static synthetic i(Lcom/huawei/hms/network/embedded/g1;)V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g1;->h()V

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

.method public static synthetic j(Lcom/huawei/hms/network/embedded/g1;)V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g1;->c()V

    const/4 v2, 0x2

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
.end method

.method public static synthetic k(Lcom/huawei/hms/network/embedded/g1;)I
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/g1;->o:I

    const/4 v5, 0x7

    add-int/lit8 v1, v0, 0x1

    const/4 v4, 0x5

    iput v1, v2, Lcom/huawei/hms/network/embedded/g1;->o:I

    const/4 v5, 0x4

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
.end method


# virtual methods
.method public a()V
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/network/embedded/g1$b;

    const/4 v4, 0x1

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/g1$b;-><init>(Lcom/huawei/hms/network/embedded/g1;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->a(Ljava/lang/Runnable;)V

    const/4 v5, 0x7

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

.method public a(Lcom/huawei/hms/network/embedded/e1;)V
    .registers 8

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/network/embedded/g1$d;

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/g1$d;-><init>(Lcom/huawei/hms/network/embedded/g1;Lcom/huawei/hms/network/embedded/e1;)V

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->b(Ljava/lang/Runnable;)V

    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/network/embedded/g1$e;

    const/4 v4, 0x6

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/g1$e;-><init>(Lcom/huawei/hms/network/embedded/g1;Lcom/huawei/hms/network/embedded/e1;)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->a(Ljava/lang/Runnable;)V

    const/4 v4, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 7

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/network/embedded/g1$c;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/g1$c;-><init>(Lcom/huawei/hms/network/embedded/g1;Lcom/huawei/hms/network/inner/api/RequestContext;)V

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->a(Ljava/lang/Runnable;)V

    const/4 v4, 0x3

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
.end method

.method public b()V
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/network/embedded/g1$a;

    const/4 v4, 0x1

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/g1$a;-><init>(Lcom/huawei/hms/network/embedded/g1;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->a(Ljava/lang/Runnable;)V

    const/4 v4, 0x2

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
