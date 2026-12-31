.class public Lcom/huawei/hms/network/embedded/b8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lcom/huawei/hms/network/embedded/e7$a;
.implements Lcom/huawei/hms/network/embedded/k8$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/b8$c;,
        Lcom/huawei/hms/network/embedded/b8$d;
    }
.end annotation


# static fields
.field public static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;"
        }
    .end annotation
.end field

.field public static final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/l7;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:I = 0x64

.field public static final H:I = 0x7d0

.field public static final I:I = 0xc8


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Lcom/huawei/hms/network/embedded/b8$d;

.field public final a:Lcom/huawei/hms/network/embedded/p7;

.field public final b:Ljava/net/Proxy;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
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

.field public final g:Lcom/huawei/hms/network/embedded/r7$b;

.field public final h:Ljava/net/ProxySelector;

.field public final i:Lcom/huawei/hms/network/embedded/n7;

.field public final j:Lcom/huawei/hms/network/embedded/c7;

.field public final k:Lcom/huawei/hms/network/embedded/x8;

.field public final l:Ljavax/net/SocketFactory;

.field public final m:Ljavax/net/ssl/SSLSocketFactory;

.field public final n:Lcom/huawei/hms/network/embedded/ab;

.field public final o:Ljavax/net/ssl/HostnameVerifier;

.field public final p:Lcom/huawei/hms/network/embedded/g7;

.field public final q:Lcom/huawei/hms/network/embedded/b7;

.field public final r:Lcom/huawei/hms/network/embedded/b7;

.field public final s:Lcom/huawei/hms/network/embedded/k7;

.field public final t:Lcom/huawei/hms/network/embedded/q7;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    sget-object v0, Lcom/huawei/hms/network/embedded/c8;->e:Lcom/huawei/hms/network/embedded/c8;

    const-string v2, "Obfuscation by YRF"

    sget-object v1, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    const/4 v2, 0x2

    filled-new-array {v0, v1}, [Lcom/huawei/hms/network/embedded/c8;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/b8;->E:Ljava/util/List;

    const/4 v2, 0x2

    sget-object v0, Lcom/huawei/hms/network/embedded/l7;->h:Lcom/huawei/hms/network/embedded/l7;

    const/4 v2, 0x1

    sget-object v1, Lcom/huawei/hms/network/embedded/l7;->j:Lcom/huawei/hms/network/embedded/l7;

    const/4 v2, 0x4

    filled-new-array {v0, v1}, [Lcom/huawei/hms/network/embedded/l7;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/embedded/b8;->F:Ljava/util/List;

    const/4 v2, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/b8$a;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/b8$a;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/b8$c;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/b8$c;-><init>()V

    const/4 v3, 0x2

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/b8;-><init>(Lcom/huawei/hms/network/embedded/b8$c;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/b8$c;)V
    .registers 10

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/b8$d;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    invoke-direct {v0, v5, v1}, Lcom/huawei/hms/network/embedded/b8$d;-><init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/b8$a;)V

    const/4 v7, 0x6

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->D:Lcom/huawei/hms/network/embedded/b8$d;

    const/4 v7, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->a:Lcom/huawei/hms/network/embedded/p7;

    const/4 v7, 0x2

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->a:Lcom/huawei/hms/network/embedded/p7;

    const/4 v7, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->b:Ljava/net/Proxy;

    const/4 v7, 0x6

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->b:Ljava/net/Proxy;

    const/4 v7, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->c:Ljava/util/List;

    const/4 v7, 0x5

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->c:Ljava/util/List;

    const/4 v7, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->d:Ljava/util/List;

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->d:Ljava/util/List;

    const/4 v7, 0x2

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->e:Ljava/util/List;

    const/4 v7, 0x3

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v2, v7

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->e:Ljava/util/List;

    const/4 v7, 0x5

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->f:Ljava/util/List;

    const/4 v7, 0x4

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->f:Ljava/util/List;

    const/4 v7, 0x6

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->g:Lcom/huawei/hms/network/embedded/r7$b;

    const/4 v7, 0x6

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->g:Lcom/huawei/hms/network/embedded/r7$b;

    const/4 v7, 0x7

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->h:Ljava/net/ProxySelector;

    const/4 v7, 0x1

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->h:Ljava/net/ProxySelector;

    const/4 v7, 0x1

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->i:Lcom/huawei/hms/network/embedded/n7;

    const/4 v7, 0x6

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->i:Lcom/huawei/hms/network/embedded/n7;

    const/4 v7, 0x2

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->j:Lcom/huawei/hms/network/embedded/c7;

    const/4 v7, 0x3

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->j:Lcom/huawei/hms/network/embedded/c7;

    const/4 v7, 0x4

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->k:Lcom/huawei/hms/network/embedded/x8;

    const/4 v7, 0x3

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->k:Lcom/huawei/hms/network/embedded/x8;

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->l:Ljavax/net/SocketFactory;

    const/4 v7, 0x2

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->l:Ljavax/net/SocketFactory;

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    move v2, v7

    :cond_66
    const/4 v7, 0x3

    move v3, v2

    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/huawei/hms/network/embedded/l7;

    const/4 v7, 0x6

    if-nez v3, :cond_82

    const/4 v7, 0x6

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/l7;->b()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_66

    const/4 v7, 0x4

    :cond_82
    const/4 v7, 0x6

    const/4 v7, 0x1

    move v3, v7

    goto :goto_68

    :cond_86
    const/4 v7, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->m:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_a5

    if-nez v3, :cond_8f

    const/4 v7, 0x3

    goto :goto_a6

    :cond_8f
    const/4 v7, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/p8;->a()Ljavax/net/ssl/X509TrustManager;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/b8;->a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->m:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v7, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ab;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/ab;

    move-result-object v7

    move-object v0, v7

    :goto_a1
    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->n:Lcom/huawei/hms/network/embedded/ab;

    const/4 v7, 0x7

    goto :goto_ad

    :cond_a5
    const/4 v7, 0x3

    :goto_a6
    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->m:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v7, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->n:Lcom/huawei/hms/network/embedded/ab;

    const/4 v7, 0x3

    goto :goto_a1

    :goto_ad
    iget-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->m:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v7, 0x2

    if-eqz v0, :cond_bd

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v0

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->m:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/wa;->b(Ljavax/net/ssl/SSLSocketFactory;)V

    const/4 v7, 0x4

    :cond_bd
    const/4 v7, 0x2

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->o:Ljavax/net/ssl/HostnameVerifier;

    const/4 v7, 0x2

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->o:Ljavax/net/ssl/HostnameVerifier;

    const/4 v7, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->p:Lcom/huawei/hms/network/embedded/g7;

    const/4 v7, 0x6

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->n:Lcom/huawei/hms/network/embedded/ab;

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/g7;->a(Lcom/huawei/hms/network/embedded/ab;)Lcom/huawei/hms/network/embedded/g7;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->p:Lcom/huawei/hms/network/embedded/g7;

    const/4 v7, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->q:Lcom/huawei/hms/network/embedded/b7;

    const/4 v7, 0x7

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->q:Lcom/huawei/hms/network/embedded/b7;

    const/4 v7, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->r:Lcom/huawei/hms/network/embedded/b7;

    const/4 v7, 0x4

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->r:Lcom/huawei/hms/network/embedded/b7;

    const/4 v7, 0x2

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/b8$c;->s:Lcom/huawei/hms/network/embedded/k7;

    const/4 v7, 0x1

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->s:Lcom/huawei/hms/network/embedded/k7;

    const/4 v7, 0x1

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->t:Lcom/huawei/hms/network/embedded/q7;

    const/4 v7, 0x5

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->t:Lcom/huawei/hms/network/embedded/q7;

    const/4 v7, 0x6

    iget-boolean v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->u:Z

    const/4 v7, 0x7

    iput-boolean v2, v5, Lcom/huawei/hms/network/embedded/b8;->u:Z

    iget-boolean v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->v:Z

    const/4 v7, 0x6

    iput-boolean v2, v5, Lcom/huawei/hms/network/embedded/b8;->v:Z

    const/4 v7, 0x3

    iget-boolean v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->w:Z

    const/4 v7, 0x1

    iput-boolean v2, v5, Lcom/huawei/hms/network/embedded/b8;->w:Z

    const/4 v7, 0x6

    iget v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->x:I

    iput v2, v5, Lcom/huawei/hms/network/embedded/b8;->x:I

    iget v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->y:I

    const/4 v7, 0x6

    iput v2, v5, Lcom/huawei/hms/network/embedded/b8;->y:I

    const/4 v7, 0x3

    iget v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->z:I

    const/4 v7, 0x2

    iput v2, v5, Lcom/huawei/hms/network/embedded/b8;->z:I

    const/4 v7, 0x3

    iget v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->A:I

    const/4 v7, 0x5

    iput v2, v5, Lcom/huawei/hms/network/embedded/b8;->A:I

    const/4 v7, 0x2

    iget v2, p1, Lcom/huawei/hms/network/embedded/b8$c;->B:I

    const/4 v7, 0x5

    iput v2, v5, Lcom/huawei/hms/network/embedded/b8;->B:I

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->e:Ljava/util/List;

    const/4 v7, 0x7

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_148

    const/4 v7, 0x4

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/b8;->f:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_13a

    const/4 v7, 0x3

    iget p1, p1, Lcom/huawei/hms/network/embedded/b8$c;->C:I

    const/4 v7, 0x7

    iput p1, v5, Lcom/huawei/hms/network/embedded/b8;->C:I

    const/4 v7, 0x6

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/b8;->D:Lcom/huawei/hms/network/embedded/b8$d;

    const/4 v7, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/k7;->a(Lcom/huawei/hms/network/embedded/k7$a;)V

    const/4 v7, 0x7

    return-void

    :cond_13a
    const-string v7, "Null network interceptor: "

    move-object p1, v7

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->f:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v0, p1}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    :cond_148
    const/4 v7, 0x5

    const-string v7, "Null interceptor: "

    move-object p1, v7

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/b8;->e:Ljava/util/List;

    const/4 v7, 0x4

    invoke-static {v0, p1}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static D()Ljava/lang/String;
    .registers 5

    invoke-static {}, Lcom/huawei/hms/network/embedded/q8;->a()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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

.method public static a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .registers 7

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/wa;->b()Ljavax/net/ssl/SSLContext;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x5

    aput-object v3, v1, v2

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-virtual {v0, v3, v1, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    move-object v3, v5
    :try_end_21
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_21} :catch_22

    return-object v3

    :catch_22
    move-exception v3

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v5, 0x5

    const-string v5, "No System TLS"

    move-object v1, v5

    invoke-direct {v0, v1, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public A()Ljavax/net/SocketFactory;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->l:Ljavax/net/SocketFactory;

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
.end method

.method public B()Ljavax/net/ssl/SSLSocketFactory;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->m:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x7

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
.end method

.method public C()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/b8;->A:I

    const/4 v4, 0x3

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
.end method

.method public a()Lcom/huawei/hms/network/embedded/b7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->r:Lcom/huawei/hms/network/embedded/b7;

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/e7;
    .registers 4

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/network/embedded/d8;->a(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;Z)Lcom/huawei/hms/network/embedded/d8;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/l8;)Lcom/huawei/hms/network/embedded/k8;
    .registers 11

    new-instance v0, Lcom/huawei/hms/network/embedded/eb;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v7, 0x1

    iget v1, p0, Lcom/huawei/hms/network/embedded/b8;->B:I

    const/4 v7, 0x5

    int-to-long v4, v1

    const/4 v7, 0x1

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/eb;-><init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/l8;Ljava/util/Random;J)V

    const/4 v7, 0x5

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/eb;->a(Lcom/huawei/hms/network/embedded/b8;)V

    const/4 v7, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->a:Lcom/huawei/hms/network/embedded/p7;

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/p7;->a(Ljava/lang/String;ILjava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)I
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->s:Lcom/huawei/hms/network/embedded/k7;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/k7;->a(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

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
.end method

.method public b()Lcom/huawei/hms/network/embedded/c7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->j:Lcom/huawei/hms/network/embedded/c7;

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
.end method

.method public c()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/b8;->x:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(Ljava/lang/String;ILjava/lang/String;)Z
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->s:Lcom/huawei/hms/network/embedded/k7;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/k7;->b(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v4

    move p1, v4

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
.end method

.method public d()Lcom/huawei/hms/network/embedded/g7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->p:Lcom/huawei/hms/network/embedded/g7;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public e()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/b8;->y:I

    const/4 v4, 0x4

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

.method public f()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/b8;->C:I

    const/4 v4, 0x5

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
.end method

.method public g()Lcom/huawei/hms/network/embedded/k7;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->s:Lcom/huawei/hms/network/embedded/k7;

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
.end method

.method public h()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/l7;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->d:Ljava/util/List;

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
.end method

.method public i()Lcom/huawei/hms/network/embedded/n7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->i:Lcom/huawei/hms/network/embedded/n7;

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
.end method

.method public j()Lcom/huawei/hms/network/embedded/p7;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->a:Lcom/huawei/hms/network/embedded/p7;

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
.end method

.method public k()Lcom/huawei/hms/network/embedded/q7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->t:Lcom/huawei/hms/network/embedded/q7;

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
.end method

.method public l()Lcom/huawei/hms/network/embedded/r7$b;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->g:Lcom/huawei/hms/network/embedded/r7$b;

    const/4 v4, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public m()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/b8;->v:Z

    const/4 v3, 0x3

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
.end method

.method public n()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/b8;->u:Z

    const/4 v3, 0x7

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
.end method

.method public o()Ljavax/net/ssl/HostnameVerifier;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->o:Ljavax/net/ssl/HostnameVerifier;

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
.end method

.method public p()Ljava/util/List;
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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->e:Ljava/util/List;

    const/4 v4, 0x1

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

.method public q()Lcom/huawei/hms/network/embedded/x8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->j:Lcom/huawei/hms/network/embedded/c7;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/c7;->a:Lcom/huawei/hms/network/embedded/x8;

    const/4 v3, 0x4

    return-object v0

    :cond_9
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->k:Lcom/huawei/hms/network/embedded/x8;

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
.end method

.method public r()Ljava/util/List;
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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->f:Ljava/util/List;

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
.end method

.method public s()Lcom/huawei/hms/network/embedded/b8$c;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/b8$c;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/b8$c;-><init>(Lcom/huawei/hms/network/embedded/b8;)V

    const/4 v4, 0x5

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
.end method

.method public t()I
    .registers 6

    iget v0, p0, Lcom/huawei/hms/network/embedded/b8;->B:I

    const/4 v2, 0x1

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
.end method

.method public u()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->c:Ljava/util/List;

    const/4 v3, 0x6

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
.end method

.method public v()Ljava/net/Proxy;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->b:Ljava/net/Proxy;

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

    nop
.end method

.method public w()Lcom/huawei/hms/network/embedded/b7;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b8;->q:Lcom/huawei/hms/network/embedded/b7;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public x()Ljava/net/ProxySelector;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/b8;->h:Ljava/net/ProxySelector;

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
.end method

.method public y()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/b8;->z:I

    const/4 v3, 0x6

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

.method public z()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/b8;->w:Z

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
.end method
