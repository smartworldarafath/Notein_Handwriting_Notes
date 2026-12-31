.class public final Lcom/huawei/hms/network/embedded/m9$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/m9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i8;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/huawei/hms/network/embedded/i8;

.field public d:I

.field public e:I

.field public final f:Lcom/huawei/hms/network/embedded/k9;

.field public g:Z

.field public h:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i8;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v0, 0x0

    const/4 v4, 0x6

    iput v0, v2, Lcom/huawei/hms/network/embedded/m9$a;->b:I

    const/4 v4, 0x5

    iput v0, v2, Lcom/huawei/hms/network/embedded/m9$a;->d:I

    const/4 v4, 0x1

    iput v0, v2, Lcom/huawei/hms/network/embedded/m9$a;->e:I

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/m9$a;->h:Ljava/net/InetSocketAddress;

    const/4 v4, 0x2

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/m9$a;->a:Ljava/util/List;

    const/4 v4, 0x5

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/m9$a;->g:Z

    const/4 v5, 0x5

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/m9$a;->f:Lcom/huawei/hms/network/embedded/k9;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/k9;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i8;",
            ">;",
            "Lcom/huawei/hms/network/embedded/k9;",
            "Z)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/m9$a;->b:I

    const/4 v4, 0x4

    iput v0, v1, Lcom/huawei/hms/network/embedded/m9$a;->d:I

    const/4 v3, 0x4

    iput v0, v1, Lcom/huawei/hms/network/embedded/m9$a;->e:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/m9$a;->h:Ljava/net/InetSocketAddress;

    const/4 v4, 0x2

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/m9$a;->a:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz p1, :cond_23

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/network/embedded/m9$a;->e:I

    const/4 v3, 0x1

    :cond_23
    const/4 v3, 0x6

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/m9$a;->f:Lcom/huawei/hms/network/embedded/k9;

    const/4 v3, 0x5

    iput-boolean p3, v1, Lcom/huawei/hms/network/embedded/m9$a;->g:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/network/embedded/i8;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/m9$a;->a:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_9
    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2b

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2, p1}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_9

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x3

    return-object v1

    :cond_2b
    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/i8;)V
    .registers 5

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/m9$a;->g:Z

    const/4 v2, 0x5

    if-nez v0, :cond_e

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/m9$a;->f:Lcom/huawei/hms/network/embedded/k9;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/k9;->a(Lcom/huawei/hms/network/embedded/i8;)V

    const/4 v2, 0x5

    return-void

    :cond_e
    const/4 v2, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/m9$a;->h:Ljava/net/InetSocketAddress;

    const/4 v2, 0x7

    if-nez p1, :cond_16

    const/4 v2, 0x3

    return-void

    :cond_16
    const/4 v2, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/m9$a;->b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/network/embedded/i8;

    move-result-object v1

    move-object p1, v1

    if-eqz p1, :cond_26

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/m9$a;->f:Lcom/huawei/hms/network/embedded/k9;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/k9;->a(Lcom/huawei/hms/network/embedded/i8;)V

    const/4 v2, 0x6

    :cond_26
    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/m9$a;->h:Ljava/net/InetSocketAddress;

    const/4 v2, 0x1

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

.method public a(Ljava/net/InetSocketAddress;)V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/m9$a;->g:Z

    const/4 v3, 0x6

    if-nez v0, :cond_8

    const/4 v3, 0x6

    return-void

    :cond_8
    const/4 v3, 0x6

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/m9$a;->h:Ljava/net/InetSocketAddress;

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
.end method

.method public a(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/m9$a;->g:Z

    const/4 v4, 0x2

    if-nez v0, :cond_8

    const/4 v4, 0x7

    goto :goto_2f

    :cond_8
    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :cond_e
    const/4 v4, 0x4

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/net/InetSocketAddress;

    const/4 v4, 0x3

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/m9$a;->b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/network/embedded/i8;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_e

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/m9$a;->f:Lcom/huawei/hms/network/embedded/k9;

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/k9;->b(Lcom/huawei/hms/network/embedded/i8;)V

    const/4 v4, 0x7

    goto :goto_f

    :cond_2e
    const/4 v4, 0x3

    :goto_2f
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

.method public a()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/m9$a;->g:Z

    const/4 v4, 0x7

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
.end method

.method public b()Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/m9$a;->a:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/hms/network/embedded/i8;

    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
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
.end method

.method public b(Lcom/huawei/hms/network/embedded/i8;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/m9$a;->c:Lcom/huawei/hms/network/embedded/i8;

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
.end method

.method public c()V
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/m9$a;->g:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_23

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/m9$a;->h:Ljava/net/InetSocketAddress;

    const/4 v5, 0x3

    if-nez v0, :cond_d

    const/4 v4, 0x6

    goto :goto_24

    :cond_d
    const/4 v4, 0x2

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/m9$a;->b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/network/embedded/i8;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1d

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/m9$a;->f:Lcom/huawei/hms/network/embedded/k9;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/k9;->b(Lcom/huawei/hms/network/embedded/i8;)V

    const/4 v5, 0x6

    :cond_1d
    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/m9$a;->h:Ljava/net/InetSocketAddress;

    const/4 v5, 0x7

    :cond_23
    const/4 v4, 0x7

    :goto_24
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

.method public d()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i8;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/m9$a;->a:Ljava/util/List;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x6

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
.end method

.method public e()Lcom/huawei/hms/network/embedded/i8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m9$a;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v4, 0x4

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

.method public f()Z
    .registers 8

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/m9$a;->g:Z

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v0, :cond_21

    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/m9$a;->a:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    if-lez v0, :cond_1f

    const/4 v6, 0x3

    iget v0, v4, Lcom/huawei/hms/network/embedded/m9$a;->d:I

    const/4 v6, 0x7

    iget v3, v4, Lcom/huawei/hms/network/embedded/m9$a;->e:I

    const/4 v6, 0x6

    if-ge v0, v3, :cond_1f

    const/4 v6, 0x4

    return v2

    :cond_1f
    const/4 v6, 0x1

    return v1

    :cond_21
    const/4 v6, 0x5

    iget v0, v4, Lcom/huawei/hms/network/embedded/m9$a;->b:I

    const/4 v6, 0x1

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/m9$a;->a:Ljava/util/List;

    const/4 v6, 0x6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v3, v6

    if-ge v0, v3, :cond_31

    const/4 v6, 0x3

    return v2

    :cond_31
    const/4 v6, 0x5

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public g()Lcom/huawei/hms/network/embedded/i8;
    .registers 7

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/m9$a;->f()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_39

    const/4 v5, 0x2

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/m9$a;->g:Z

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/m9$a;->a:Ljava/util/List;

    if-eqz v0, :cond_28

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/hms/network/embedded/i8;

    const/4 v5, 0x2

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/m9$a;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v5, 0x7

    iget v1, v3, Lcom/huawei/hms/network/embedded/m9$a;->d:I

    const/4 v5, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x3

    iput v1, v3, Lcom/huawei/hms/network/embedded/m9$a;->d:I

    const/4 v5, 0x6

    return-object v0

    :cond_28
    iget v0, v3, Lcom/huawei/hms/network/embedded/m9$a;->b:I

    const/4 v5, 0x2

    add-int/lit8 v2, v0, 0x1

    const/4 v5, 0x3

    iput v2, v3, Lcom/huawei/hms/network/embedded/m9$a;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/hms/network/embedded/i8;

    const/4 v5, 0x4

    return-object v0

    :cond_39
    const/4 v5, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x7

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

.method public h()V
    .registers 9

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/m9$a;->g:Z

    const/4 v6, 0x6

    if-nez v0, :cond_8

    const/4 v7, 0x3

    goto :goto_48

    :cond_8
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/m9$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_10
    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_47

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/network/embedded/i8;

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/m9$a;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v7, 0x5

    if-eqz v2, :cond_10

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v7

    move-object v2, v7

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/m9$a;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_10

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/m9$a;->f:Lcom/huawei/hms/network/embedded/k9;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/k9;->b(Lcom/huawei/hms/network/embedded/i8;)V

    const/4 v7, 0x7

    :cond_47
    const/4 v6, 0x2

    :goto_48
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
