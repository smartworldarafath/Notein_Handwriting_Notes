.class public final Lcom/huawei/hms/drive/be$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/be;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field A:I

.field B:I

.field C:I

.field a:Lcom/huawei/hms/drive/au;

.field b:Ljava/net/Proxy;

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ar;",
            ">;"
        }
    .end annotation
.end field

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bc;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bc;",
            ">;"
        }
    .end annotation
.end field

.field g:Lcom/huawei/hms/drive/aw$a;

.field h:Ljava/net/ProxySelector;

.field i:Lcom/huawei/hms/drive/at;

.field j:Lcom/huawei/hms/drive/aj;

.field k:Lcom/huawei/hms/drive/bv;

.field l:Ljavax/net/SocketFactory;

.field m:Ljavax/net/ssl/SSLSocketFactory;

.field n:Lcom/huawei/hms/drive/ds;

.field o:Ljavax/net/ssl/HostnameVerifier;

.field p:Lcom/huawei/hms/drive/an;

.field q:Lcom/huawei/hms/drive/ai;

.field r:Lcom/huawei/hms/drive/ai;

.field s:Lcom/huawei/hms/drive/aq;

.field t:Lcom/huawei/hms/drive/av;

.field u:Z

.field v:Z

.field w:Z

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->e:Ljava/util/List;

    const/4 v4, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->f:Ljava/util/List;

    const/4 v5, 0x7

    new-instance v0, Lcom/huawei/hms/drive/au;

    const/4 v5, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/drive/au;-><init>()V

    const/4 v5, 0x7

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->a:Lcom/huawei/hms/drive/au;

    const/4 v4, 0x6

    sget-object v0, Lcom/huawei/hms/drive/be;->a:Ljava/util/List;

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->c:Ljava/util/List;

    const/4 v5, 0x1

    sget-object v0, Lcom/huawei/hms/drive/be;->b:Ljava/util/List;

    const/4 v5, 0x5

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->d:Ljava/util/List;

    const/4 v5, 0x7

    sget-object v0, Lcom/huawei/hms/drive/aw;->a:Lcom/huawei/hms/drive/aw;

    const/4 v5, 0x3

    invoke-static {v0}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/aw;)Lcom/huawei/hms/drive/aw$a;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->g:Lcom/huawei/hms/drive/aw$a;

    const/4 v5, 0x2

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->h:Ljava/net/ProxySelector;

    const/4 v5, 0x2

    if-nez v0, :cond_4e

    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/hms/drive/do;

    invoke-direct {v0}, Lcom/huawei/hms/drive/do;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->h:Ljava/net/ProxySelector;

    const/4 v4, 0x7

    :cond_4e
    const/4 v5, 0x6

    sget-object v0, Lcom/huawei/hms/drive/at;->a:Lcom/huawei/hms/drive/at;

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->i:Lcom/huawei/hms/drive/at;

    const/4 v4, 0x7

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->l:Ljavax/net/SocketFactory;

    const/4 v4, 0x1

    sget-object v0, Lcom/huawei/hms/drive/dt;->a:Lcom/huawei/hms/drive/dt;

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->o:Ljavax/net/ssl/HostnameVerifier;

    const/4 v5, 0x7

    sget-object v0, Lcom/huawei/hms/drive/an;->a:Lcom/huawei/hms/drive/an;

    const/4 v5, 0x1

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->p:Lcom/huawei/hms/drive/an;

    const/4 v4, 0x6

    sget-object v0, Lcom/huawei/hms/drive/ai;->a:Lcom/huawei/hms/drive/ai;

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->q:Lcom/huawei/hms/drive/ai;

    const/4 v5, 0x7

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->r:Lcom/huawei/hms/drive/ai;

    const/4 v5, 0x2

    new-instance v0, Lcom/huawei/hms/drive/aq;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/drive/aq;-><init>()V

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->s:Lcom/huawei/hms/drive/aq;

    const/4 v5, 0x7

    sget-object v0, Lcom/huawei/hms/drive/av;->a:Lcom/huawei/hms/drive/av;

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/drive/be$a;->t:Lcom/huawei/hms/drive/av;

    const/4 v4, 0x2

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, v2, Lcom/huawei/hms/drive/be$a;->u:Z

    const/4 v5, 0x7

    iput-boolean v0, v2, Lcom/huawei/hms/drive/be$a;->v:Z

    const/4 v4, 0x6

    iput-boolean v0, v2, Lcom/huawei/hms/drive/be$a;->w:Z

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/drive/be$a;->x:I

    const/4 v4, 0x3

    const/16 v4, 0x2710

    move v1, v4

    iput v1, v2, Lcom/huawei/hms/drive/be$a;->y:I

    const/4 v4, 0x7

    iput v1, v2, Lcom/huawei/hms/drive/be$a;->z:I

    const/4 v4, 0x6

    iput v1, v2, Lcom/huawei/hms/drive/be$a;->A:I

    const/4 v4, 0x2

    iput v0, v2, Lcom/huawei/hms/drive/be$a;->B:I

    const/4 v4, 0x3

    const/16 v5, 0xc8

    move v0, v5

    iput v0, v2, Lcom/huawei/hms/drive/be$a;->C:I

    const/4 v4, 0x6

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


# virtual methods
.method public a(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/drive/be$a;
    .registers 9

    move-object v1, p0

    const-string v4, "timeout"

    move-object v0, v4

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/drive/be$a;->y:I

    const/4 v3, 0x3

    iget p2, v1, Lcom/huawei/hms/drive/be$a;->C:I

    const/4 v4, 0x6

    if-ge p2, p1, :cond_13

    const/4 v4, 0x4

    return-object v1

    :cond_13
    const/4 v4, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v4, "Connection Attempt Delay ("

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget p2, v1, Lcom/huawei/hms/drive/be$a;->C:I

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ms) is greater than or equal to Connect Timeout ("

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Lcom/huawei/hms/drive/be$a;->y:I

    const/4 v4, 0x1

    const-string v4, " ms)"

    move-object p3, v4

    invoke-static {p3, p2, p1}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public a(Lcom/huawei/hms/drive/aq;)Lcom/huawei/hms/drive/be$a;
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_7

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/huawei/hms/drive/be$a;->s:Lcom/huawei/hms/drive/aq;

    return-object v0

    :cond_7
    const-string v2, "connectionPool == null"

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
.end method

.method public a(Lcom/huawei/hms/drive/au;)Lcom/huawei/hms/drive/be$a;
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v3, 0x2

    iput-object p1, v0, Lcom/huawei/hms/drive/be$a;->a:Lcom/huawei/hms/drive/au;

    const/4 v2, 0x3

    return-object v0

    :cond_8
    const/4 v3, 0x7

    const-string p1, "dispatcher == null"

    const/4 v2, 0x7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public a(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/drive/be$a;
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/huawei/hms/drive/be$a;->o:Ljavax/net/ssl/HostnameVerifier;

    const/4 v2, 0x2

    return-object v0

    :cond_8
    const/4 v3, 0x2

    const-string v2, "hostnameVerifier == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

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

    nop

    nop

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

.method public a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/be$a;
    .registers 6

    if-eqz p1, :cond_1d

    const/4 v1, 0x4

    if-eqz p2, :cond_12

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/huawei/hms/drive/be$a;->m:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v2, 0x5

    invoke-static {p2}, Lcom/huawei/hms/drive/ds;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/ds;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/hms/drive/be$a;->n:Lcom/huawei/hms/drive/ds;

    const/4 v2, 0x6

    return-object p0

    :cond_12
    const/4 v1, 0x6

    const-string v0, "trustManager == null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    :goto_1a
    const/4 v0, 0x0

    move p1, v0

    return-object p1

    :cond_1d
    const/4 v2, 0x4

    const-string v0, "sslSocketFactory == null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x7

    goto :goto_1a

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Z)Lcom/huawei/hms/drive/be$a;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/drive/be$a;->u:Z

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
.end method

.method public a()Lcom/huawei/hms/drive/be;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/drive/be;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/be;-><init>(Lcom/huawei/hms/drive/be$a;)V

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

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/drive/be$a;
    .registers 9

    move-object v1, p0

    const-string v4, "timeout"

    move-object v0, v4

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/drive/be$a;->z:I

    const/4 v3, 0x3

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
.end method

.method public b(Z)Lcom/huawei/hms/drive/be$a;
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/drive/be$a;->v:Z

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
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/drive/be$a;
    .registers 7

    const-string v1, "timeout"

    move-object v0, v1

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/drive/be$a;->A:I

    const/4 v2, 0x2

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

.method public d(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/drive/be$a;
    .registers 8

    move-object v1, p0

    const-string v3, "interval"

    move-object v0, v3

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/drive/be$a;->B:I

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
.end method
