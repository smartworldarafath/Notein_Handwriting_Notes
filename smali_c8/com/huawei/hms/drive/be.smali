.class public Lcom/huawei/hms/drive/be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/be$b;,
        Lcom/huawei/hms/drive/be$a;
    }
.end annotation


# static fields
.field static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;"
        }
    .end annotation
.end field

.field static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ar;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final A:I

.field final B:I

.field final C:I

.field final D:I

.field final E:Lcom/huawei/hms/drive/be$b;

.field final F:I

.field final c:Lcom/huawei/hms/drive/au;

.field final d:Ljava/net/Proxy;

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ar;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bc;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bc;",
            ">;"
        }
    .end annotation
.end field

.field final i:Lcom/huawei/hms/drive/aw$a;

.field final j:Ljava/net/ProxySelector;

.field final k:Lcom/huawei/hms/drive/at;

.field final l:Lcom/huawei/hms/drive/aj;

.field final m:Lcom/huawei/hms/drive/bv;

.field final n:Ljavax/net/SocketFactory;

.field final o:Ljavax/net/ssl/SSLSocketFactory;

.field final p:Lcom/huawei/hms/drive/ds;

.field final q:Ljavax/net/ssl/HostnameVerifier;

.field final r:Lcom/huawei/hms/drive/an;

.field final s:Lcom/huawei/hms/drive/ai;

.field final t:Lcom/huawei/hms/drive/ai;

.field final u:Lcom/huawei/hms/drive/aq;

.field final v:Lcom/huawei/hms/drive/av;

.field final w:Z

.field final x:Z

.field final y:Z

.field final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/huawei/hms/drive/bf;->d:Lcom/huawei/hms/drive/bf;

    const-string v3, "Obfuscation by YRF"

    sget-object v1, Lcom/huawei/hms/drive/bf;->b:Lcom/huawei/hms/drive/bf;

    const/4 v5, 0x7

    filled-new-array {v0, v1}, [Lcom/huawei/hms/drive/bf;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/drive/be;->a:Ljava/util/List;

    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/drive/ar;->b:Lcom/huawei/hms/drive/ar;

    sget-object v1, Lcom/huawei/hms/drive/ar;->d:Lcom/huawei/hms/drive/ar;

    const/4 v5, 0x6

    filled-new-array {v0, v1}, [Lcom/huawei/hms/drive/ar;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/drive/be;->b:Ljava/util/List;

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/hms/drive/be$1;

    const/4 v4, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/drive/be$1;-><init>()V

    const/4 v5, 0x1

    sput-object v0, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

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

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/drive/be$a;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/drive/be$a;-><init>()V

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Lcom/huawei/hms/drive/be;-><init>(Lcom/huawei/hms/drive/be$a;)V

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
.end method

.method public constructor <init>(Lcom/huawei/hms/drive/be$a;)V
    .registers 11

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    new-instance v0, Lcom/huawei/hms/drive/be$b;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move v1, v8

    invoke-direct {v0, v5, v1}, Lcom/huawei/hms/drive/be$b;-><init>(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/be$1;)V

    const/4 v8, 0x3

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->E:Lcom/huawei/hms/drive/be$b;

    const/4 v8, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->a:Lcom/huawei/hms/drive/au;

    const/4 v8, 0x4

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->c:Lcom/huawei/hms/drive/au;

    const/4 v7, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->b:Ljava/net/Proxy;

    const/4 v8, 0x7

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->d:Ljava/net/Proxy;

    const/4 v8, 0x1

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->c:Ljava/util/List;

    const/4 v8, 0x1

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->e:Ljava/util/List;

    const/4 v7, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->d:Ljava/util/List;

    const/4 v7, 0x3

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->f:Ljava/util/List;

    const/4 v7, 0x4

    iget-object v2, p1, Lcom/huawei/hms/drive/be$a;->e:Ljava/util/List;

    const/4 v8, 0x7

    invoke-static {v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v2, v7

    iput-object v2, v5, Lcom/huawei/hms/drive/be;->g:Ljava/util/List;

    const/4 v8, 0x5

    iget-object v2, p1, Lcom/huawei/hms/drive/be$a;->f:Ljava/util/List;

    const/4 v7, 0x3

    invoke-static {v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v2, v7

    iput-object v2, v5, Lcom/huawei/hms/drive/be;->h:Ljava/util/List;

    const/4 v7, 0x2

    iget-object v2, p1, Lcom/huawei/hms/drive/be$a;->g:Lcom/huawei/hms/drive/aw$a;

    const/4 v7, 0x7

    iput-object v2, v5, Lcom/huawei/hms/drive/be;->i:Lcom/huawei/hms/drive/aw$a;

    const/4 v7, 0x7

    iget-object v2, p1, Lcom/huawei/hms/drive/be$a;->h:Ljava/net/ProxySelector;

    const/4 v8, 0x3

    iput-object v2, v5, Lcom/huawei/hms/drive/be;->j:Ljava/net/ProxySelector;

    const/4 v8, 0x1

    iget-object v2, p1, Lcom/huawei/hms/drive/be$a;->i:Lcom/huawei/hms/drive/at;

    const/4 v7, 0x2

    iput-object v2, v5, Lcom/huawei/hms/drive/be;->k:Lcom/huawei/hms/drive/at;

    const/4 v7, 0x4

    iget-object v2, p1, Lcom/huawei/hms/drive/be$a;->j:Lcom/huawei/hms/drive/aj;

    const/4 v8, 0x1

    iput-object v2, v5, Lcom/huawei/hms/drive/be;->l:Lcom/huawei/hms/drive/aj;

    const/4 v7, 0x4

    iget-object v2, p1, Lcom/huawei/hms/drive/be$a;->k:Lcom/huawei/hms/drive/bv;

    const/4 v8, 0x1

    iput-object v2, v5, Lcom/huawei/hms/drive/be;->m:Lcom/huawei/hms/drive/bv;

    iget-object v2, p1, Lcom/huawei/hms/drive/be$a;->l:Ljavax/net/SocketFactory;

    const/4 v7, 0x1

    iput-object v2, v5, Lcom/huawei/hms/drive/be;->n:Ljavax/net/SocketFactory;

    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v2, v7

    :cond_69
    const/4 v7, 0x1

    move v3, v2

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_8a

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/huawei/hms/drive/ar;

    const/4 v8, 0x4

    if-nez v3, :cond_86

    const/4 v7, 0x6

    invoke-virtual {v4}, Lcom/huawei/hms/drive/ar;->a()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_69

    const/4 v7, 0x7

    :cond_86
    const/4 v7, 0x6

    const/4 v8, 0x1

    move v3, v8

    goto :goto_6b

    :cond_8a
    const/4 v8, 0x5

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->m:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v7, 0x6

    if-nez v0, :cond_ac

    const/4 v8, 0x6

    if-nez v3, :cond_95

    const/4 v7, 0x1

    goto :goto_ac

    :cond_95
    const/4 v8, 0x5

    invoke-static {}, Lcom/huawei/hms/drive/bp;->a()Ljavax/net/ssl/X509TrustManager;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/huawei/hms/drive/be;->a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v7

    move-object v2, v7

    iput-object v2, v5, Lcom/huawei/hms/drive/be;->o:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v7, 0x7

    invoke-static {v0}, Lcom/huawei/hms/drive/ds;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/ds;

    move-result-object v8

    move-object v0, v8

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->p:Lcom/huawei/hms/drive/ds;

    const/4 v7, 0x6

    goto :goto_b4

    :cond_ac
    :goto_ac
    iput-object v0, v5, Lcom/huawei/hms/drive/be;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->n:Lcom/huawei/hms/drive/ds;

    const/4 v7, 0x6

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->p:Lcom/huawei/hms/drive/ds;

    const/4 v7, 0x5

    :goto_b4
    iget-object v0, v5, Lcom/huawei/hms/drive/be;->o:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v8, 0x7

    if-eqz v0, :cond_c6

    const/4 v7, 0x1

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v7

    move-object v0, v7

    iget-object v2, v5, Lcom/huawei/hms/drive/be;->o:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v7, 0x3

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/dn;->a(Ljavax/net/ssl/SSLSocketFactory;)V

    const/4 v7, 0x7

    :cond_c6
    const/4 v7, 0x6

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->o:Ljavax/net/ssl/HostnameVerifier;

    const/4 v8, 0x6

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->q:Ljavax/net/ssl/HostnameVerifier;

    const/4 v8, 0x5

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->p:Lcom/huawei/hms/drive/an;

    const/4 v7, 0x5

    iget-object v2, v5, Lcom/huawei/hms/drive/be;->p:Lcom/huawei/hms/drive/ds;

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/an;->a(Lcom/huawei/hms/drive/ds;)Lcom/huawei/hms/drive/an;

    move-result-object v8

    move-object v0, v8

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->r:Lcom/huawei/hms/drive/an;

    const/4 v7, 0x7

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->q:Lcom/huawei/hms/drive/ai;

    const/4 v8, 0x3

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->s:Lcom/huawei/hms/drive/ai;

    const/4 v8, 0x7

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->r:Lcom/huawei/hms/drive/ai;

    const/4 v8, 0x5

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->t:Lcom/huawei/hms/drive/ai;

    const/4 v8, 0x6

    iget-object v0, p1, Lcom/huawei/hms/drive/be$a;->s:Lcom/huawei/hms/drive/aq;

    const/4 v7, 0x6

    iput-object v0, v5, Lcom/huawei/hms/drive/be;->u:Lcom/huawei/hms/drive/aq;

    iget-object v2, p1, Lcom/huawei/hms/drive/be$a;->t:Lcom/huawei/hms/drive/av;

    const/4 v8, 0x3

    iput-object v2, v5, Lcom/huawei/hms/drive/be;->v:Lcom/huawei/hms/drive/av;

    const/4 v8, 0x4

    iget-boolean v2, p1, Lcom/huawei/hms/drive/be$a;->u:Z

    const/4 v7, 0x2

    iput-boolean v2, v5, Lcom/huawei/hms/drive/be;->w:Z

    const/4 v7, 0x1

    iget-boolean v2, p1, Lcom/huawei/hms/drive/be$a;->v:Z

    const/4 v8, 0x7

    iput-boolean v2, v5, Lcom/huawei/hms/drive/be;->x:Z

    const/4 v7, 0x5

    iget-boolean v2, p1, Lcom/huawei/hms/drive/be$a;->w:Z

    const/4 v7, 0x4

    iput-boolean v2, v5, Lcom/huawei/hms/drive/be;->y:Z

    const/4 v7, 0x1

    iget v2, p1, Lcom/huawei/hms/drive/be$a;->x:I

    iput v2, v5, Lcom/huawei/hms/drive/be;->z:I

    const/4 v8, 0x5

    iget v2, p1, Lcom/huawei/hms/drive/be$a;->y:I

    const/4 v8, 0x5

    iput v2, v5, Lcom/huawei/hms/drive/be;->A:I

    const/4 v8, 0x1

    iget v2, p1, Lcom/huawei/hms/drive/be$a;->z:I

    const/4 v8, 0x3

    iput v2, v5, Lcom/huawei/hms/drive/be;->B:I

    const/4 v7, 0x2

    iget v2, p1, Lcom/huawei/hms/drive/be$a;->A:I

    iput v2, v5, Lcom/huawei/hms/drive/be;->C:I

    const/4 v7, 0x3

    iget v2, p1, Lcom/huawei/hms/drive/be$a;->B:I

    const/4 v7, 0x5

    iput v2, v5, Lcom/huawei/hms/drive/be;->D:I

    const/4 v7, 0x3

    iget-object v2, v5, Lcom/huawei/hms/drive/be;->g:Ljava/util/List;

    const/4 v7, 0x4

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_151

    const/4 v7, 0x4

    iget-object v2, v5, Lcom/huawei/hms/drive/be;->h:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_142

    iget-object v1, v5, Lcom/huawei/hms/drive/be;->E:Lcom/huawei/hms/drive/be$b;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/aq;->a(Lcom/huawei/hms/drive/aq$a;)V

    const/4 v7, 0x2

    iget p1, p1, Lcom/huawei/hms/drive/be$a;->C:I

    const/4 v8, 0x4

    iput p1, v5, Lcom/huawei/hms/drive/be;->F:I

    const/4 v7, 0x2

    return-void

    :cond_142
    const/4 v7, 0x5

    const-string v8, "Null network interceptor: "

    move-object p1, v8

    iget-object v0, v5, Lcom/huawei/hms/drive/be;->h:Ljava/util/List;

    const/4 v8, 0x5

    invoke-static {v0, p1}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    :cond_151
    const/4 v7, 0x3

    const-string v7, "Null interceptor: "

    move-object p1, v7

    iget-object v0, v5, Lcom/huawei/hms/drive/be;->g:Ljava/util/List;

    const/4 v8, 0x3

    invoke-static {v0, p1}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move p1, v8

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
.end method

.method private static a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .registers 7

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/dn;->c()Ljavax/net/ssl/SSLContext;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    aput-object v3, v1, v2

    const/4 v5, 0x7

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

    const-string v5, "No System TLS"

    move-object v0, v5

    invoke-static {v0, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v5

    move-object v3, v5

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public A()Lcom/huawei/hms/drive/aw$a;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->i:Lcom/huawei/hms/drive/aw$a;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/be;->z:I

    const/4 v4, 0x2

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
.end method

.method public a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/al;
    .registers 4

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/drive/bg;->a(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bh;Z)Lcom/huawei/hms/drive/bg;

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
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->c:Lcom/huawei/hms/drive/au;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/drive/au;->a(Ljava/lang/String;ILjava/lang/String;)V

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
.end method

.method public b()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/be;->A:I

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

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->u:Lcom/huawei/hms/drive/aq;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/drive/aq;->a(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    move p1, v3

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
.end method

.method public c()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/be;->B:I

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/be;->C:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    iget v0, p0, Lcom/huawei/hms/drive/be;->D:I

    const/4 v2, 0x7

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
.end method

.method public f()Ljava/net/Proxy;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->d:Ljava/net/Proxy;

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

.method public g()Ljava/net/ProxySelector;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->j:Ljava/net/ProxySelector;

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
.end method

.method public h()Lcom/huawei/hms/drive/at;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->k:Lcom/huawei/hms/drive/at;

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
.end method

.method public i()Lcom/huawei/hms/drive/bv;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->l:Lcom/huawei/hms/drive/aj;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/aj;->a:Lcom/huawei/hms/drive/bv;

    const/4 v3, 0x3

    return-object v0

    :cond_b
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->m:Lcom/huawei/hms/drive/bv;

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
.end method

.method public j()Lcom/huawei/hms/drive/av;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->v:Lcom/huawei/hms/drive/av;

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

.method public k()Ljavax/net/SocketFactory;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->n:Ljavax/net/SocketFactory;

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

.method public l()Ljavax/net/ssl/SSLSocketFactory;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->o:Ljavax/net/ssl/SSLSocketFactory;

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
.end method

.method public m()Ljavax/net/ssl/HostnameVerifier;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->q:Ljavax/net/ssl/HostnameVerifier;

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
.end method

.method public n()Lcom/huawei/hms/drive/an;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->r:Lcom/huawei/hms/drive/an;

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
.end method

.method public o()Lcom/huawei/hms/drive/ai;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->t:Lcom/huawei/hms/drive/ai;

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
.end method

.method public p()Lcom/huawei/hms/drive/ai;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->s:Lcom/huawei/hms/drive/ai;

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
.end method

.method public q()Lcom/huawei/hms/drive/aq;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->u:Lcom/huawei/hms/drive/aq;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public r()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/be;->w:Z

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
.end method

.method public s()Z
    .registers 4

    iget-boolean v0, p0, Lcom/huawei/hms/drive/be;->x:Z

    const/4 v2, 0x3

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
.end method

.method public t()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/be;->y:Z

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
.end method

.method public u()Lcom/huawei/hms/drive/au;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->c:Lcom/huawei/hms/drive/au;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public v()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/be;->e:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public w()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ar;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->f:Ljava/util/List;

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
.end method

.method public x()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/be;->F:I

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
.end method

.method public y()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bc;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->g:Ljava/util/List;

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public z()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bc;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/be;->h:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
