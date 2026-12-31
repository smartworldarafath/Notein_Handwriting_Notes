.class public final Lcom/huawei/hms/network/embedded/b8$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/b8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public a:Lcom/huawei/hms/network/embedded/p7;

.field public b:Ljava/net/Proxy;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/l7;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/y7;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/y7;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/huawei/hms/network/embedded/r7$b;

.field public h:Ljava/net/ProxySelector;

.field public i:Lcom/huawei/hms/network/embedded/n7;

.field public j:Lcom/huawei/hms/network/embedded/c7;

.field public k:Lcom/huawei/hms/network/embedded/x8;

.field public l:Ljavax/net/SocketFactory;

.field public m:Ljavax/net/ssl/SSLSocketFactory;

.field public n:Lcom/huawei/hms/network/embedded/ab;

.field public o:Ljavax/net/ssl/HostnameVerifier;

.field public p:Lcom/huawei/hms/network/embedded/g7;

.field public q:Lcom/huawei/hms/network/embedded/b7;

.field public r:Lcom/huawei/hms/network/embedded/b7;

.field public s:Lcom/huawei/hms/network/embedded/k7;

.field public t:Lcom/huawei/hms/network/embedded/q7;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->e:Ljava/util/List;

    const/4 v5, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->f:Ljava/util/List;

    const/4 v4, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/p7;

    const/4 v5, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/p7;-><init>()V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->a:Lcom/huawei/hms/network/embedded/p7;

    sget-object v0, Lcom/huawei/hms/network/embedded/b8;->E:Ljava/util/List;

    const/4 v5, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->c:Ljava/util/List;

    const/4 v5, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/b8;->F:Ljava/util/List;

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->d:Ljava/util/List;

    const/4 v5, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/r7;->NONE:Lcom/huawei/hms/network/embedded/r7;

    const/4 v5, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/r7;->a(Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/r7$b;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->g:Lcom/huawei/hms/network/embedded/r7$b;

    const/4 v4, 0x6

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->h:Ljava/net/ProxySelector;

    const/4 v5, 0x4

    if-nez v0, :cond_4c

    new-instance v0, Lcom/huawei/hms/network/embedded/xa;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/xa;-><init>()V

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->h:Ljava/net/ProxySelector;

    const/4 v4, 0x6

    :cond_4c
    const/4 v5, 0x4

    sget-object v0, Lcom/huawei/hms/network/embedded/n7;->a:Lcom/huawei/hms/network/embedded/n7;

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->i:Lcom/huawei/hms/network/embedded/n7;

    const/4 v5, 0x2

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->l:Ljavax/net/SocketFactory;

    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/cb;->a:Lcom/huawei/hms/network/embedded/cb;

    const/4 v5, 0x1

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->o:Ljavax/net/ssl/HostnameVerifier;

    const/4 v4, 0x6

    sget-object v0, Lcom/huawei/hms/network/embedded/g7;->c:Lcom/huawei/hms/network/embedded/g7;

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->p:Lcom/huawei/hms/network/embedded/g7;

    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/hms/network/embedded/b7;->a:Lcom/huawei/hms/network/embedded/b7;

    const/4 v5, 0x7

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->q:Lcom/huawei/hms/network/embedded/b7;

    const/4 v5, 0x1

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->r:Lcom/huawei/hms/network/embedded/b7;

    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/k7;

    const/4 v5, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/k7;-><init>()V

    const/4 v5, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->s:Lcom/huawei/hms/network/embedded/k7;

    sget-object v0, Lcom/huawei/hms/network/embedded/q7;->a:Lcom/huawei/hms/network/embedded/q7;

    const/4 v5, 0x5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->t:Lcom/huawei/hms/network/embedded/q7;

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->u:Z

    const/4 v4, 0x5

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->v:Z

    const/4 v5, 0x7

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->w:Z

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->x:I

    const/4 v4, 0x7

    const/16 v5, 0x2710

    move v1, v5

    iput v1, v2, Lcom/huawei/hms/network/embedded/b8$c;->y:I

    const/4 v5, 0x7

    iput v1, v2, Lcom/huawei/hms/network/embedded/b8$c;->z:I

    const/4 v5, 0x1

    iput v1, v2, Lcom/huawei/hms/network/embedded/b8$c;->A:I

    const/4 v5, 0x4

    iput v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->B:I

    const/16 v4, 0xc8

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/b8$c;->C:I

    const/4 v5, 0x2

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/b8;)V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->e:Ljava/util/List;

    const/4 v5, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x7

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/b8$c;->f:Ljava/util/List;

    const/4 v5, 0x7

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8;->a:Lcom/huawei/hms/network/embedded/p7;

    const/4 v5, 0x1

    iput-object v2, v3, Lcom/huawei/hms/network/embedded/b8$c;->a:Lcom/huawei/hms/network/embedded/p7;

    const/4 v5, 0x3

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8;->b:Ljava/net/Proxy;

    const/4 v5, 0x4

    iput-object v2, v3, Lcom/huawei/hms/network/embedded/b8$c;->b:Ljava/net/Proxy;

    const/4 v5, 0x4

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8;->c:Ljava/util/List;

    const/4 v5, 0x4

    iput-object v2, v3, Lcom/huawei/hms/network/embedded/b8$c;->c:Ljava/util/List;

    const/4 v5, 0x2

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8;->d:Ljava/util/List;

    iput-object v2, v3, Lcom/huawei/hms/network/embedded/b8$c;->d:Ljava/util/List;

    const/4 v5, 0x1

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8;->e:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->f:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->g:Lcom/huawei/hms/network/embedded/r7$b;

    const/4 v5, 0x7

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->g:Lcom/huawei/hms/network/embedded/r7$b;

    const/4 v5, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->h:Ljava/net/ProxySelector;

    const/4 v5, 0x5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->h:Ljava/net/ProxySelector;

    const/4 v5, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->i:Lcom/huawei/hms/network/embedded/n7;

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->i:Lcom/huawei/hms/network/embedded/n7;

    const/4 v5, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->k:Lcom/huawei/hms/network/embedded/x8;

    const/4 v5, 0x2

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->k:Lcom/huawei/hms/network/embedded/x8;

    const/4 v5, 0x6

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->j:Lcom/huawei/hms/network/embedded/c7;

    const/4 v5, 0x2

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->j:Lcom/huawei/hms/network/embedded/c7;

    const/4 v5, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->l:Ljavax/net/SocketFactory;

    const/4 v5, 0x2

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->l:Ljavax/net/SocketFactory;

    const/4 v5, 0x6

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->m:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->m:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->n:Lcom/huawei/hms/network/embedded/ab;

    const/4 v5, 0x4

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->n:Lcom/huawei/hms/network/embedded/ab;

    const/4 v5, 0x2

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->o:Ljavax/net/ssl/HostnameVerifier;

    const/4 v5, 0x3

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->o:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->p:Lcom/huawei/hms/network/embedded/g7;

    const/4 v5, 0x6

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->p:Lcom/huawei/hms/network/embedded/g7;

    const/4 v5, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->q:Lcom/huawei/hms/network/embedded/b7;

    const/4 v5, 0x5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->q:Lcom/huawei/hms/network/embedded/b7;

    const/4 v5, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->r:Lcom/huawei/hms/network/embedded/b7;

    const/4 v5, 0x3

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->r:Lcom/huawei/hms/network/embedded/b7;

    const/4 v5, 0x6

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->s:Lcom/huawei/hms/network/embedded/k7;

    const/4 v5, 0x4

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->s:Lcom/huawei/hms/network/embedded/k7;

    const/4 v5, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8;->t:Lcom/huawei/hms/network/embedded/q7;

    const/4 v5, 0x1

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->t:Lcom/huawei/hms/network/embedded/q7;

    const/4 v5, 0x2

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/b8;->u:Z

    const/4 v5, 0x3

    iput-boolean v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->u:Z

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/b8;->v:Z

    const/4 v5, 0x3

    iput-boolean v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->v:Z

    const/4 v5, 0x2

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/b8;->w:Z

    const/4 v5, 0x3

    iput-boolean v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->w:Z

    const/4 v5, 0x5

    iget v0, p1, Lcom/huawei/hms/network/embedded/b8;->x:I

    const/4 v5, 0x6

    iput v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->x:I

    const/4 v5, 0x3

    iget v0, p1, Lcom/huawei/hms/network/embedded/b8;->y:I

    const/4 v5, 0x7

    iput v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->y:I

    const/4 v5, 0x2

    iget v0, p1, Lcom/huawei/hms/network/embedded/b8;->z:I

    const/4 v5, 0x3

    iput v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->z:I

    const/4 v5, 0x6

    iget v0, p1, Lcom/huawei/hms/network/embedded/b8;->A:I

    const/4 v5, 0x5

    iput v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->A:I

    const/4 v5, 0x2

    iget v0, p1, Lcom/huawei/hms/network/embedded/b8;->B:I

    const/4 v5, 0x2

    iput v0, v3, Lcom/huawei/hms/network/embedded/b8$c;->B:I

    const/4 v5, 0x4

    iget p1, p1, Lcom/huawei/hms/network/embedded/b8;->C:I

    iput p1, v3, Lcom/huawei/hms/network/embedded/b8$c;->C:I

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
.end method


# virtual methods
.method public a(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 9

    move-object v1, p0

    const-string v0, "timeout"

    const/4 v3, 0x5

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/network/embedded/b8$c;->x:I

    const/4 v4, 0x1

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

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/b7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->r:Lcom/huawei/hms/network/embedded/b7;

    const/4 v2, 0x2

    return-object v0

    :cond_8
    const/4 v2, 0x5

    const-string v2, "authenticator == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/c7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->j:Lcom/huawei/hms/network/embedded/c7;

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->k:Lcom/huawei/hms/network/embedded/x8;

    const/4 v2, 0x4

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

.method public a(Lcom/huawei/hms/network/embedded/g7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v3, 0x1

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->p:Lcom/huawei/hms/network/embedded/g7;

    const/4 v3, 0x4

    return-object v0

    :cond_8
    const/4 v2, 0x5

    const-string v3, "certificatePinner == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/k7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->s:Lcom/huawei/hms/network/embedded/k7;

    const/4 v3, 0x4

    return-object v0

    :cond_8
    const/4 v2, 0x4

    const-string v3, "connectionPool == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/n7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->i:Lcom/huawei/hms/network/embedded/n7;

    const/4 v2, 0x6

    return-object v0

    :cond_8
    const/4 v2, 0x3

    const-string v2, "cookieJar == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/p7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 3

    if-eqz p1, :cond_7

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/b8$c;->a:Lcom/huawei/hms/network/embedded/p7;

    const/4 v0, 0x3

    return-object p0

    :cond_7
    const/4 v0, 0x4

    const-string v0, "dispatcher == null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    move p1, v0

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

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/q7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->t:Lcom/huawei/hms/network/embedded/q7;

    const/4 v2, 0x5

    return-object v0

    :cond_8
    const/4 v2, 0x3

    const-string v2, "dns == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x1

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/r7$b;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6

    if-eqz p1, :cond_7

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/b8$c;->g:Lcom/huawei/hms/network/embedded/r7$b;

    const/4 v2, 0x6

    return-object p0

    :cond_7
    const/4 v1, 0x7

    const-string v0, "eventListenerFactory == null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p1, v0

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 4

    if-eqz p1, :cond_c

    const/4 v1, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/r7;->a(Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/r7$b;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/b8$c;->g:Lcom/huawei/hms/network/embedded/r7$b;

    const/4 v1, 0x2

    return-object p0

    :cond_c
    const/4 v1, 0x2

    const-string v0, "eventListener == null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/y7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8$c;->e:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_b
    const/4 v3, 0x4

    const-string v3, "interceptor == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 p1, 0x0

    const/4 v3, 0x5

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
.end method

.method public a(Ljava/net/Proxy;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->b:Ljava/net/Proxy;

    const/4 v2, 0x1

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
.end method

.method public a(Ljava/net/ProxySelector;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->h:Ljava/net/ProxySelector;

    const/4 v2, 0x6

    return-object v0

    :cond_8
    const/4 v2, 0x3

    const-string v2, "proxySelector == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public a(Ljava/time/Duration;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x4

    const-string v5, "timeout"

    move-object v2, v5

    invoke-static {v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    move p1, v5

    iput p1, v3, Lcom/huawei/hms/network/embedded/b8$c;->x:I

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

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

.method public a(Ljava/util/List;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/l7;",
            ">;)",
            "Lcom/huawei/hms/network/embedded/b8$c;"
        }
    .end annotation

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->d:Ljava/util/List;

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
.end method

.method public a(Ljavax/net/SocketFactory;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_18

    const/4 v3, 0x2

    instance-of v0, p1, Ljavax/net/ssl/SSLSocketFactory;

    const/4 v3, 0x7

    if-nez v0, :cond_e

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/b8$c;->l:Ljavax/net/SocketFactory;

    const/4 v3, 0x5

    return-object v1

    :cond_e
    const/4 v3, 0x1

    const-string v3, "socketFactory instanceof SSLSocketFactory"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    :goto_15
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_18
    const-string v3, "socketFactory == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    goto :goto_15

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->o:Ljavax/net/ssl/HostnameVerifier;

    const/4 v2, 0x5

    return-object v0

    :cond_8
    const/4 v2, 0x7

    const-string v2, "hostnameVerifier == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public a(Ljavax/net/ssl/SSLSocketFactory;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_15

    const/4 v4, 0x2

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/b8$c;->m:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljavax/net/ssl/SSLSocketFactory;)Lcom/huawei/hms/network/embedded/ab;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/b8$c;->n:Lcom/huawei/hms/network/embedded/ab;

    const/4 v4, 0x6

    return-object v1

    :cond_15
    const/4 v3, 0x6

    const-string p1, "sslSocketFactory == null"

    const/4 v3, 0x5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_1e

    const/4 v2, 0x4

    if-eqz p2, :cond_13

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->m:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v2, 0x7

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/ab;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/ab;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->n:Lcom/huawei/hms/network/embedded/ab;

    const/4 v2, 0x5

    return-object v0

    :cond_13
    const/4 v2, 0x5

    const-string v2, "trustManager == null"

    move-object p1, v2

    :goto_17
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1e
    const-string v2, "sslSocketFactory == null"

    move-object p1, v2

    goto :goto_17

    nop

    nop

    nop

    nop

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

.method public a(Z)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->v:Z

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
.end method

.method public a()Lcom/huawei/hms/network/embedded/b8;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/b8;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/b8;-><init>(Lcom/huawei/hms/network/embedded/b8$c;)V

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

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/p7;
    .registers 9

    move-object v3, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/b8$b;->a:[I

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v1, v5

    aget v0, v0, v1

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v1, v5

    if-eq v0, v1, :cond_4a

    const/4 v6, 0x4

    const/4 v6, 0x2

    move v1, v6

    if-eq v0, v1, :cond_42

    const/4 v6, 0x7

    const/4 v5, 0x3

    move v1, v5

    if-eq v0, v1, :cond_42

    const/4 v6, 0x7

    const/4 v6, 0x4

    move v1, v6

    if-ne v0, v1, :cond_21

    const/4 v6, 0x7

    goto :goto_43

    :cond_21
    const/4 v6, 0x1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v6, "there is no dispatcher fit for the protocol "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c8;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw v0

    nop

    :cond_42
    const/4 v5, 0x3

    :goto_43
    new-instance p1, Lcom/huawei/hms/network/embedded/p7;

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/p7;-><init>()V

    const/4 v6, 0x4

    return-object p1

    :cond_4a
    const/4 v6, 0x3

    new-instance p1, Lcom/huawei/hms/network/embedded/v7;

    const/4 v6, 0x1

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/v7;-><init>()V

    const/4 v6, 0x7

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
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 8

    move-object v1, p0

    const-string v3, "timeout"

    move-object v0, v3

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/network/embedded/b8$c;->y:I

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Lcom/huawei/hms/network/embedded/b7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 5

    if-eqz p1, :cond_7

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/b8$c;->q:Lcom/huawei/hms/network/embedded/b7;

    const/4 v2, 0x6

    return-object p0

    :cond_7
    const-string v0, "proxyAuthenticator == null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v0, 0x0

    move p1, v0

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

    nop

    nop

    nop

    nop
.end method

.method public b(Lcom/huawei/hms/network/embedded/y7;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 5

    if-eqz p1, :cond_a

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/b8$c;->f:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_a
    const/4 v2, 0x2

    const-string v1, "interceptor == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public b(Ljava/time/Duration;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/network/embedded/b8$c;->y:I

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x1

    const-string v6, "timeout"

    move-object v3, v6

    invoke-static {v3, v1, v2, p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v6

    move p1, v6

    iput p1, v4, Lcom/huawei/hms/network/embedded/b8$c;->y:I

    iget v1, v4, Lcom/huawei/hms/network/embedded/b8$c;->C:I

    const/4 v6, 0x1

    if-ge v1, p1, :cond_1c

    const/4 v6, 0x2

    return-object v4

    :cond_1c
    const/4 v6, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v6, "Connection Attempt Delay ("

    move-object v1, v6

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    iget v1, v4, Lcom/huawei/hms/network/embedded/b8$c;->C:I

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " ms) is greater than or equal to Connect Timeout ("

    move-object v1, v6

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/huawei/hms/network/embedded/b8$c;->y:I

    const/4 v6, 0x4

    const-string v6, " ms)"

    move-object v2, v6

    invoke-static {v2, v1, p1}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput v0, v4, Lcom/huawei/hms/network/embedded/b8$c;->y:I

    const/4 v6, 0x2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public b(Ljava/util/List;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;)",
            "Lcom/huawei/hms/network/embedded/b8$c;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lcom/huawei/hms/network/embedded/c8;->f:Lcom/huawei/hms/network/embedded/c8;

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_28

    sget-object v1, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_1d

    const/4 v4, 0x4

    goto :goto_28

    :cond_1d
    const/4 v4, 0x6

    const-string v4, "protocols must contain h2_prior_knowledge or http/1.1: "

    move-object p1, v4

    :goto_21
    invoke-static {v0, p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    :goto_25
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_28
    :goto_28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_40

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move p1, v5

    const/4 v4, 0x1

    move v1, v4

    if-gt p1, v1, :cond_3b

    const/4 v5, 0x4

    goto :goto_41

    :cond_3b
    const/4 v4, 0x3

    const-string v5, "protocols containing h2_prior_knowledge cannot use other protocols: "

    move-object p1, v5

    goto :goto_21

    :cond_40
    const/4 v5, 0x1

    :goto_41
    sget-object p1, Lcom/huawei/hms/network/embedded/c8;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_6c

    const/4 v4, 0x0

    move p1, v4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_63

    const/4 v4, 0x3

    sget-object p1, Lcom/huawei/hms/network/embedded/c8;->d:Lcom/huawei/hms/network/embedded/c8;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/b8$c;->c:Ljava/util/List;

    const/4 v5, 0x4

    return-object v2

    :cond_63
    const/4 v5, 0x2

    const-string v5, "protocols must not contain null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x2

    goto :goto_25

    :cond_6c
    const/4 v4, 0x1

    const-string v4, "protocols must not contain http/1.0: "

    move-object p1, v4

    goto :goto_21

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Z)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->u:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/y7;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8$c;->e:Ljava/util/List;

    const/4 v4, 0x3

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
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 9

    move-object v2, p0

    const-string v4, "connectionAttemptDelay"

    move-object v0, v4

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    move p1, v4

    iput p1, v2, Lcom/huawei/hms/network/embedded/b8$c;->C:I

    const/4 v4, 0x6

    const/16 p2, 0x64

    const/4 v4, 0x3

    const/16 v4, 0xc8

    move p3, v4

    const-string v4, " ms is out of range (100ms ~ 2000ms)."

    move-object v0, v4

    const-string v4, "Connection Attempt Delay "

    move-object v1, v4

    if-lt p1, p2, :cond_40

    const/4 v4, 0x7

    const/16 p2, 0x7d0

    const/4 v4, 0x1

    if-gt p1, p2, :cond_40

    const/4 v4, 0x4

    iget p2, v2, Lcom/huawei/hms/network/embedded/b8$c;->y:I

    const/4 v4, 0x2

    if-ge p1, p2, :cond_27

    return-object v2

    :cond_27
    const/4 v4, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget p2, v2, Lcom/huawei/hms/network/embedded/b8$c;->C:I

    :goto_31
    invoke-static {v0, p2, p1}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput p3, v2, Lcom/huawei/hms/network/embedded/b8$c;->C:I

    const/4 v4, 0x5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_40
    const/4 v4, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget p2, v2, Lcom/huawei/hms/network/embedded/b8$c;->C:I

    const/4 v4, 0x2

    goto :goto_31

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

.method public c(Ljava/time/Duration;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "timeout"

    move-object v2, v5

    invoke-static {v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, v3, Lcom/huawei/hms/network/embedded/b8$c;->B:I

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c(Z)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/b8$c;->w:Z

    const/4 v2, 0x1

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
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/y7;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8$c;->f:Ljava/util/List;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 9

    move-object v1, p0

    const-string v4, "interval"

    move-object v0, v4

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/network/embedded/b8$c;->B:I

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop
.end method

.method public d(Ljava/time/Duration;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x7

    const-string v5, "timeout"

    move-object v2, v5

    invoke-static {v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    move p1, v5

    iput p1, v3, Lcom/huawei/hms/network/embedded/b8$c;->z:I

    const/4 v6, 0x3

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

    nop

    nop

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

.method public e(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 8

    move-object v1, p0

    const-string v3, "timeout"

    move-object v0, v3

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, v1, Lcom/huawei/hms/network/embedded/b8$c;->z:I

    const/4 v3, 0x2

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
.end method

.method public e(Ljava/time/Duration;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x7

    const-string v2, "timeout"

    const/4 v5, 0x1

    invoke-static {v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    move p1, v5

    iput p1, v3, Lcom/huawei/hms/network/embedded/b8$c;->A:I

    const/4 v5, 0x2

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

    nop

    nop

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

.method public f(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;
    .registers 8

    move-object v1, p0

    const-string v0, "timeout"

    const/4 v3, 0x1

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/network/embedded/b8$c;->A:I

    const/4 v3, 0x2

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
.end method
