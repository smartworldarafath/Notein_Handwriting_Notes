.class public final Lcom/huawei/hms/drive/cd$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bl;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private final c:Lcom/huawei/hms/drive/cb;

.field private d:Z

.field private e:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/huawei/hms/drive/cb;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bl;",
            ">;Z",
            "Lcom/huawei/hms/drive/cb;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/drive/cd$a;->b:I

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/hms/drive/cd$a;->e:Ljava/net/InetSocketAddress;

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/huawei/hms/drive/cd$a;->a:Ljava/util/List;

    const/4 v3, 0x2

    iput-boolean p2, v1, Lcom/huawei/hms/drive/cd$a;->d:Z

    const/4 v3, 0x5

    iput-object p3, v1, Lcom/huawei/hms/drive/cd$a;->c:Lcom/huawei/hms/drive/cb;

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
.end method

.method private b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/drive/bl;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/cd$a;->a:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_9
    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/drive/bl;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2, p1}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_9

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x5

    return-object v1

    :cond_2b
    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Lcom/huawei/hms/drive/bl;)V
    .registers 6

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cd$a;->d:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/huawei/hms/drive/cd$a;->c:Lcom/huawei/hms/drive/cb;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/cb;->b(Lcom/huawei/hms/drive/bl;)V

    const/4 v2, 0x4

    return-void

    :cond_c
    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/drive/cd$a;->e:Ljava/net/InetSocketAddress;

    const/4 v3, 0x2

    if-nez p1, :cond_14

    const/4 v2, 0x2

    return-void

    :cond_14
    const/4 v2, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/cd$a;->b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/drive/bl;

    move-result-object v1

    move-object p1, v1

    if-eqz p1, :cond_23

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/cd$a;->c:Lcom/huawei/hms/drive/cb;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/cb;->b(Lcom/huawei/hms/drive/bl;)V

    const/4 v3, 0x3

    :cond_23
    const/4 v3, 0x2

    const/4 v1, 0x0

    move p1, v1

    iput-object p1, p0, Lcom/huawei/hms/drive/cd$a;->e:Ljava/net/InetSocketAddress;

    const/4 v3, 0x1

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
.end method

.method public a(Ljava/net/InetSocketAddress;)V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/cd$a;->d:Z

    const/4 v3, 0x5

    if-nez v0, :cond_8

    const/4 v3, 0x5

    return-void

    :cond_8
    iput-object p1, v1, Lcom/huawei/hms/drive/cd$a;->e:Ljava/net/InetSocketAddress;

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
.end method

.method public a(Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/drive/cd$a;->d:Z

    const/4 v4, 0x6

    if-nez v0, :cond_8

    const/4 v4, 0x2

    goto :goto_30

    :cond_8
    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :cond_e
    const/4 v4, 0x3

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2f

    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/net/InetSocketAddress;

    const/4 v4, 0x6

    invoke-direct {v2, v0}, Lcom/huawei/hms/drive/cd$a;->b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/drive/bl;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_e

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/drive/cd$a;->c:Lcom/huawei/hms/drive/cb;

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/cb;->a(Lcom/huawei/hms/drive/bl;)V

    const/4 v4, 0x1

    goto :goto_f

    :cond_2f
    const/4 v4, 0x5

    :goto_30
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

.method public a()Z
    .registers 9

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/drive/cd$a;->d:Z

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    const/4 v6, 0x1

    move v2, v6

    if-eqz v0, :cond_18

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/drive/cd$a;->a:Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v7, 0x2

    return v2

    :cond_16
    const/4 v7, 0x1

    return v1

    :cond_18
    const/4 v6, 0x2

    iget v0, v4, Lcom/huawei/hms/drive/cd$a;->b:I

    iget-object v3, v4, Lcom/huawei/hms/drive/cd$a;->a:Ljava/util/List;

    const/4 v7, 0x7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move v3, v7

    if-ge v0, v3, :cond_27

    const/4 v7, 0x5

    return v2

    :cond_27
    const/4 v7, 0x3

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
.end method

.method public b()Lcom/huawei/hms/drive/bl;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/drive/cd$a;->a()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_2f

    const/4 v6, 0x7

    iget-boolean v0, v3, Lcom/huawei/hms/drive/cd$a;->d:Z

    iget-object v1, v3, Lcom/huawei/hms/drive/cd$a;->a:Ljava/util/List;

    const/4 v5, 0x6

    if-eqz v0, :cond_1c

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v0, v5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/huawei/hms/drive/bl;

    const/4 v5, 0x4

    return-object v0

    :cond_1c
    const/4 v5, 0x4

    iget v0, v3, Lcom/huawei/hms/drive/cd$a;->b:I

    const/4 v5, 0x7

    add-int/lit8 v2, v0, 0x1

    const/4 v5, 0x2

    iput v2, v3, Lcom/huawei/hms/drive/cd$a;->b:I

    const/4 v6, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/huawei/hms/drive/bl;

    const/4 v5, 0x4

    return-object v0

    :cond_2f
    const/4 v6, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v6, 0x2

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

.method public c()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bl;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/huawei/hms/drive/cd$a;->a:Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x5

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

.method public d()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/cd$a;->d:Z

    const/4 v3, 0x4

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

.method public e()Ljava/util/ArrayList;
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

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/drive/cd$a;->a:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_29

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/hms/drive/bl;

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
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
.end method

.method public f()V
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/drive/cd$a;->d:Z

    if-eqz v0, :cond_22

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/drive/cd$a;->e:Ljava/net/InetSocketAddress;

    const/4 v4, 0x3

    if-nez v0, :cond_d

    const/4 v4, 0x3

    goto :goto_23

    :cond_d
    const/4 v4, 0x1

    invoke-direct {v2, v0}, Lcom/huawei/hms/drive/cd$a;->b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/drive/bl;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1c

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/drive/cd$a;->c:Lcom/huawei/hms/drive/cb;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/cb;->a(Lcom/huawei/hms/drive/bl;)V

    :cond_1c
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/huawei/hms/drive/cd$a;->e:Ljava/net/InetSocketAddress;

    const/4 v4, 0x4

    :cond_22
    const/4 v4, 0x5

    :goto_23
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
