.class public final Lcom/huawei/hms/network/embedded/i9;
.super Lcom/huawei/hms/network/embedded/fa$j;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/j7;


# static fields
.field public static final A:I = 0x4

.field public static final B:J = 0x3b9aca00L

.field public static final C:I = 0x3e8

.field public static final synthetic D:Z = true

.field public static final y:Ljava/lang/String; = "throw with null exception"

.field public static final z:I = 0x15


# instance fields
.field public final b:Lcom/huawei/hms/network/embedded/j9;

.field public c:Lcom/huawei/hms/network/embedded/i8;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Lcom/huawei/hms/network/embedded/t7;

.field public g:Lcom/huawei/hms/network/embedded/c8;

.field public h:Lcom/huawei/hms/network/embedded/fa;

.field public i:Lcom/huawei/hms/network/embedded/nb;

.field public j:Lcom/huawei/hms/network/embedded/mb;

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lcom/huawei/hms/network/embedded/n9;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Lcom/huawei/hms/network/embedded/m9$a;

.field public s:Lcom/huawei/hms/network/embedded/c9;

.field public t:Lcom/huawei/hms/network/embedded/i8;

.field public u:J

.field public v:I

.field public w:I

.field public x:J


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/j9;Lcom/huawei/hms/network/embedded/i8;)V
    .registers 10

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/fa$j;-><init>()V

    const-string v6, "Obfuscation by YRF"

    const/4 v3, 0x1

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/network/embedded/i9;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v6, 0x3

    const-wide v0, 0x7fffffffffffffffL

    const/4 v4, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/i9;->q:J

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->r:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v5, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->s:Lcom/huawei/hms/network/embedded/c9;

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->t:Lcom/huawei/hms/network/embedded/i8;

    const/4 v6, 0x7

    const-wide/16 v0, 0x0

    const/4 v4, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/i9;->u:J

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v2, v3

    iput v2, p0, Lcom/huawei/hms/network/embedded/i9;->v:I

    const/4 v4, 0x1

    iput v2, p0, Lcom/huawei/hms/network/embedded/i9;->w:I

    const/4 v5, 0x6

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/i9;->x:J

    const/4 v4, 0x4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x2

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v4, 0x4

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

.method private a(IILcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/e8;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v9, "CONNECT "

    move-object v1, v9

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v1, v8

    invoke-static {p4, v1}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/x7;Z)Ljava/lang/String;

    move-result-object v8

    move-object p4, v8

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " HTTP/1.1"

    move-object p4, v8

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p4, v8

    :goto_20
    new-instance v0, Lcom/huawei/hms/network/embedded/z9;

    const/4 v9, 0x2

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v9, 0x3

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x5

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/huawei/hms/network/embedded/z9;-><init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/i9;Lcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/mb;)V

    const/4 v9, 0x6

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v8, 0x3

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v8

    move-object v1, v8

    int-to-long v4, p1

    const/4 v8, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x6

    invoke-virtual {v1, v4, v5, v2}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v9, 0x1

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/ic;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v1

    int-to-long v4, p2

    const/4 v9, 0x5

    invoke-virtual {v1, v4, v5, v2}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/e8;->e()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1, p4}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/u7;Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z9;->c()V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/z9;->a(Z)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1, p3}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/huawei/hms/network/embedded/z9;->c(Lcom/huawei/hms/network/embedded/g8;)V

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v8

    move v0, v8

    const/16 v8, 0xc8

    move v1, v8

    if-eq v0, v1, :cond_c4

    const/4 v9, 0x3

    const/16 v9, 0x197

    move v1, v9

    if-ne v0, v1, :cond_b7

    const/4 v9, 0x6

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->h()Lcom/huawei/hms/network/embedded/b7;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x5

    invoke-interface {v0, v1, p3}, Lcom/huawei/hms/network/embedded/b7;->b(Lcom/huawei/hms/network/embedded/i8;Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/e8;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_ac

    const/4 v9, 0x3

    const-string v9, "Connection"

    move-object v1, v9

    invoke-virtual {p3, v1}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    const-string v8, "close"

    move-object v1, v8

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    move p3, v8

    if-eqz p3, :cond_a8

    const/4 v8, 0x4

    return-object v0

    :cond_a8
    const/4 v8, 0x5

    move-object p3, v0

    goto/16 :goto_20

    :cond_ac
    const/4 v8, 0x1

    const-string v8, "Failed to authenticate with proxy"

    move-object p1, v8

    :goto_b0
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_b4
    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_b7
    const/4 v9, 0x6

    const-string v8, "Unexpected response code for CONNECT: "

    move-object p1, v8

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result p2

    invoke-static {p2, p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

    const/4 v9, 0x2

    goto :goto_b4

    :cond_c4
    const/4 v8, 0x4

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v8, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/nb;->d()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_e4

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v9, 0x7

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result p1

    if-eqz p1, :cond_e4

    const/4 v8, 0x1

    return-object v3

    :cond_e4
    const/4 v8, 0x5

    const-string v9, "TLS tunnel buffered too many bytes!"

    move-object p1, v9

    goto :goto_b0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/j9;Lcom/huawei/hms/network/embedded/i8;Ljava/net/Socket;J)Lcom/huawei/hms/network/embedded/i9;
    .registers 10

    new-instance v0, Lcom/huawei/hms/network/embedded/i9;

    const/4 v4, 0x2

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/i9;-><init>(Lcom/huawei/hms/network/embedded/j9;Lcom/huawei/hms/network/embedded/i8;)V

    const/4 v4, 0x5

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v4, 0x5

    iput-wide p3, v0, Lcom/huawei/hms/network/embedded/i9;->q:J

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

    nop

    nop

    nop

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

.method private a(I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v8, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/fa$h;

    const/4 v8, 0x7

    const/4 v7, 0x1

    move v1, v7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/fa$h;-><init>(Z)V

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v8, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v8, 0x2

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hms/network/embedded/fa$h;->a(Ljava/net/Socket;Ljava/lang/String;Lcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/mb;)Lcom/huawei/hms/network/embedded/fa$h;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0, v5}, Lcom/huawei/hms/network/embedded/fa$h;->a(Lcom/huawei/hms/network/embedded/fa$j;)Lcom/huawei/hms/network/embedded/fa$h;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/fa$h;->a(I)Lcom/huawei/hms/network/embedded/fa$h;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/fa$h;->a()Lcom/huawei/hms/network/embedded/fa;

    move-result-object v7

    move-object p1, v7

    iput-object p1, v5, Lcom/huawei/hms/network/embedded/i9;->h:Lcom/huawei/hms/network/embedded/fa;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/fa;->w()V

    const/4 v8, 0x5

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

.method private a(IIILcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/i9;->i()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v1

    const/4 v6, 0x0

    move v2, v6

    :goto_b
    const/16 v6, 0x15

    move v3, v6

    if-ge v2, v3, :cond_49

    const/4 v7, 0x3

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/huawei/hms/network/embedded/i9;->a(IILcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V

    const/4 v7, 0x2

    invoke-direct {p0, p2, p3, v0, v1}, Lcom/huawei/hms/network/embedded/i9;->a(IILcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_1e

    const/4 v7, 0x1

    goto :goto_4a

    :cond_1e
    const/4 v7, 0x5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v7, 0x6

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/net/Socket;)V

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v3, v6

    iput-object v3, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v7, 0x5

    iput-object v3, p0, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v7, 0x5

    iput-object v3, p0, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v7, 0x7

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v7, 0x5

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v6

    move-object v4, v6

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v7, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {p5, p4, v4, v5, v3}, Lcom/huawei/hms/network/embedded/r7;->connectEnd(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/c8;)V

    const/4 v7, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    goto :goto_b

    :cond_49
    const/4 v7, 0x4

    :goto_4a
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

.method private a(IILcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->s:Lcom/huawei/hms/network/embedded/c9;

    const/4 v9, 0x4

    if-eqz v0, :cond_c

    const/4 v9, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->t:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x3

    if-eqz v0, :cond_11

    const/4 v9, 0x6

    :cond_c
    const/4 v9, 0x5

    move-object v6, p3

    move-object v7, p4

    goto/16 :goto_e5

    :cond_11
    const/4 v9, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/i9;->s:Lcom/huawei/hms/network/embedded/c9;

    const/4 v9, 0x2

    int-to-long v3, p1

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v8

    move-object v5, v8

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/c9;->a(JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)Ljava/net/Socket;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v9, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->s:Lcom/huawei/hms/network/embedded/c9;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/c9;->i:Ljava/net/InetSocketAddress;

    const/4 v9, 0x4

    if-eqz p1, :cond_5b

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->r:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/m9$a;->e()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v8

    move-object p1, v8

    if-eqz p1, :cond_5b

    const/4 v9, 0x5

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/i9;->r:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v9, 0x6

    new-instance p4, Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v8

    move-object p1, v8

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/i9;->s:Lcom/huawei/hms/network/embedded/c9;

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/c9;->i:Ljava/net/InetSocketAddress;

    const/4 v9, 0x7

    invoke-direct {p4, v2, p1, v3}, Lcom/huawei/hms/network/embedded/i8;-><init>(Lcom/huawei/hms/network/embedded/a7;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    invoke-virtual {p3, p4}, Lcom/huawei/hms/network/embedded/m9$a;->b(Lcom/huawei/hms/network/embedded/i8;)V

    const/4 v9, 0x5

    :cond_5b
    const/4 v9, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->r:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v9, 0x6

    if-eqz p1, :cond_81

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/i9;->s:Lcom/huawei/hms/network/embedded/c9;

    const/4 v9, 0x1

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/c9;->b()Ljava/util/List;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/m9$a;->a(Ljava/util/List;)V

    const/4 v9, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v9, 0x5

    if-eqz p1, :cond_81

    const/4 v9, 0x1

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/i9;->r:Lcom/huawei/hms/network/embedded/m9$a;

    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/net/InetSocketAddress;

    const/4 v9, 0x4

    invoke-virtual {p3, p1}, Lcom/huawei/hms/network/embedded/m9$a;->a(Ljava/net/InetSocketAddress;)V

    const/4 v9, 0x4

    :cond_81
    const/4 v9, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v9, 0x7

    if-eqz p1, :cond_b9

    const/4 v9, 0x2

    new-instance p1, Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x6

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x3

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v8

    move-object p3, v8

    iget-object p4, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x1

    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v8

    move-object p4, v8

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/net/InetSocketAddress;

    const/4 v9, 0x3

    invoke-direct {p1, p3, p4, v2}, Lcom/huawei/hms/network/embedded/i8;-><init>(Lcom/huawei/hms/network/embedded/a7;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    const/4 v9, 0x7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->t:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v9, 0x7

    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v9, 0x1

    goto/16 :goto_14e

    :cond_b9
    const/4 v9, 0x6

    new-instance p1, Ljava/net/ConnectException;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string p4, "Failed to connect to host "

    const/4 v9, 0x3

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :goto_e5
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/i9;->t:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x5

    if-eqz p3, :cond_ec

    const/4 v9, 0x6

    goto :goto_f0

    :cond_ec
    const/4 v9, 0x1

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x1

    :goto_f0
    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object p4

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    move-object v1, v8

    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v9, 0x4

    if-eq v1, v2, :cond_119

    const/4 v9, 0x7

    invoke-virtual {p4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    move-object v1, v8

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v9, 0x5

    if-ne v1, v2, :cond_110

    const/4 v9, 0x1

    goto :goto_11a

    :cond_110
    const/4 v9, 0x7

    new-instance v0, Ljava/net/Socket;

    const/4 v9, 0x1

    invoke-direct {v0, p4}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    const/4 v9, 0x5

    goto :goto_123

    :cond_119
    const/4 v9, 0x7

    :goto_11a
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->j()Ljavax/net/SocketFactory;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    :goto_123
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v9, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v7, v6, v0, p4}, Lcom/huawei/hms/network/embedded/r7;->connectStart(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    const/4 v9, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p4, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v9, 0x6

    invoke-virtual {p4, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v9, 0x4

    :try_start_13d
    const/4 v9, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v8

    move-object p4, v8

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v9, 0x6

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {p4, v2, v3, p1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_14e
    .catch Ljava/net/ConnectException; {:try_start_13d .. :try_end_14e} :catch_1a1

    :goto_14e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v0

    const/4 v9, 0x2

    iput-wide p3, p0, Lcom/huawei/hms/network/embedded/i9;->u:J

    const/4 v9, 0x7

    if-eqz p2, :cond_168

    const-wide/16 v0, 0x4

    const/4 v9, 0x7

    mul-long/2addr p3, v0

    const-wide/16 v0, 0x3e8

    const/4 v9, 0x1

    add-long/2addr p3, v0

    const/4 v9, 0x3

    long-to-int p1, p3

    const/4 v9, 0x7

    div-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hms/network/embedded/i9;->w:I

    const/4 v9, 0x7

    :cond_168
    :try_start_168
    const/4 v9, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v9, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->b(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v9, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;
    :try_end_187
    .catch Ljava/lang/NullPointerException; {:try_start_168 .. :try_end_187} :catch_188

    return-void

    :catch_188
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    const-string v8, "throw with null exception"

    move-object p3, v8

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move p2, v8

    if-nez p2, :cond_19b

    const/4 v9, 0x5

    return-void

    :cond_19b
    const/4 v9, 0x6

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v9, 0x3

    return-void

    :catch_1a1
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/net/ConnectException;

    const/4 v9, 0x4

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v8, "Failed to connect to "

    move-object v0, v8

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/network/embedded/e9;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v9, 0x0

    move v2, v9

    :try_start_f
    const/4 v10, 0x5

    iget-object v3, v7, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v9

    move v5, v9

    const/4 v9, 0x1

    move v6, v9

    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_30
    .catch Ljava/lang/AssertionError; {:try_start_f .. :try_end_30} :catch_1bc
    .catchall {:try_start_f .. :try_end_30} :catchall_1ba

    :try_start_30
    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->d()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    if-eqz v3, :cond_74

    const/4 v10, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    move v4, v10

    if-eqz v4, :cond_74

    const/4 v10, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "://"

    move-object v5, v9

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/x7;->f(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    goto :goto_75

    :catchall_6c
    move-exception p1

    move-object v2, v1

    goto/16 :goto_1d1

    :catch_70
    move-exception p1

    move-object v2, v1

    goto/16 :goto_1bd

    :cond_74
    const/4 v9, 0x7

    :goto_75
    if-eqz v3, :cond_80

    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    move v4, v9

    if-nez v4, :cond_8b

    const/4 v9, 0x3

    :cond_80
    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    :cond_8b
    const/4 v9, 0x6

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/e9;->a(Ljavax/net/ssl/SSLSocket;)Lcom/huawei/hms/network/embedded/l7;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l7;->c()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_a7

    const/4 v10, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->f()Ljava/util/List;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v4, v1, v3, v5}, Lcom/huawei/hms/network/embedded/wa;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x6

    :cond_a7
    const/4 v10, 0x5

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v10

    move-object v4, v10

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/t7;->a(Ljavax/net/ssl/SSLSession;)Lcom/huawei/hms/network/embedded/t7;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v10

    move-object v6, v10

    invoke-interface {v6, v3, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v10

    move v3, v10

    if-nez v3, :cond_154

    const/4 v9, 0x5

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/t7;->d()Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move v2, v10
    :try_end_cd
    .catch Ljava/lang/AssertionError; {:try_start_30 .. :try_end_cd} :catch_70
    .catchall {:try_start_30 .. :try_end_cd} :catchall_6c

    const-string v10, "Hostname "

    move-object v3, v10

    if-nez v2, :cond_12c

    const/4 v10, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x2

    :try_start_d5
    const/4 v9, 0x5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Ljava/security/cert/X509Certificate;

    const/4 v10, 0x1

    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " not verified:\n    certificate: "

    move-object v0, v10

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/g7;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    DN: "

    const/4 v10, 0x2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v9

    move-object v0, v9

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n    subjectAltNames: "

    move-object v0, v10

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v2

    nop

    :cond_12c
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v10, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " not verified (no certificates)"

    move-object v0, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    throw p1

    nop

    :cond_154
    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->a()Lcom/huawei/hms/network/embedded/g7;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/t7;->d()Ljava/util/List;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v3, v0, v4}, Lcom/huawei/hms/network/embedded/g7;->a(Ljava/lang/String;Ljava/util/List;)V

    const/4 v10, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l7;->c()Z

    move-result p1

    if-eqz p1, :cond_17d

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/wa;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    :cond_17d
    const/4 v9, 0x1

    iput-object v1, v7, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v9, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/yb;->b(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v9

    move-object p1, v9

    iput-object p1, v7, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v10, 0x3

    iget-object p1, v7, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v10, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/net/Socket;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v9

    move-object p1, v9

    iput-object p1, v7, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v10, 0x1

    iput-object v5, v7, Lcom/huawei/hms/network/embedded/i9;->f:Lcom/huawei/hms/network/embedded/t7;

    const/4 v9, 0x7

    if-eqz v2, :cond_1aa

    const/4 v10, 0x7

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c8;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c8;

    move-result-object v9

    move-object p1, v9

    goto :goto_1ae

    :cond_1aa
    const/4 v10, 0x4

    sget-object p1, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    const/4 v10, 0x7

    :goto_1ae
    iput-object p1, v7, Lcom/huawei/hms/network/embedded/i9;->g:Lcom/huawei/hms/network/embedded/c8;
    :try_end_1b0
    .catch Ljava/lang/AssertionError; {:try_start_d5 .. :try_end_1b0} :catch_70
    .catchall {:try_start_d5 .. :try_end_1b0} :catchall_6c

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljavax/net/ssl/SSLSocket;)V

    const/4 v9, 0x1

    return-void

    :catchall_1ba
    move-exception p1

    goto :goto_1d1

    :catch_1bc
    move-exception p1

    :goto_1bd
    :try_start_1bd
    const/4 v10, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/AssertionError;)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_1cf

    const/4 v10, 0x3

    new-instance v0, Ljava/io/IOException;

    const/4 v10, 0x4

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    throw v0

    nop

    :cond_1cf
    const/4 v10, 0x7

    throw p1
    :try_end_1d1
    .catchall {:try_start_1bd .. :try_end_1d1} :catchall_1ba

    :goto_1d1
    if-eqz v2, :cond_1dd

    const/4 v9, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/wa;->a(Ljavax/net/ssl/SSLSocket;)V

    const/4 v10, 0x6

    :cond_1dd
    const/4 v9, 0x6

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/net/Socket;)V

    const/4 v10, 0x3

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/e9;ILcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    move-object v0, v1

    if-nez v0, :cond_3d

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->f()Ljava/util/List;

    move-result-object v1

    move-object p1, v1

    sget-object p3, Lcom/huawei/hms/network/embedded/c8;->f:Lcom/huawei/hms/network/embedded/c8;

    const/4 v1, 0x6

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    iget-object p4, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v1, 0x7

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v1, 0x1

    if-eqz p1, :cond_36

    const/4 v1, 0x2

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/i9;->g:Lcom/huawei/hms/network/embedded/c8;

    const/4 v1, 0x6

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/i9;->a(I)V

    const/4 v1, 0x7

    return-void

    :cond_36
    const/4 v1, 0x2

    sget-object p1, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->g:Lcom/huawei/hms/network/embedded/c8;

    const/4 v1, 0x3

    return-void

    :cond_3d
    const/4 v1, 0x7

    invoke-virtual {p4, p3}, Lcom/huawei/hms/network/embedded/r7;->secureConnectStart(Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v1, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/e9;)V

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->f:Lcom/huawei/hms/network/embedded/t7;

    const/4 v1, 0x7

    invoke-virtual {p4, p3, p1}, Lcom/huawei/hms/network/embedded/r7;->secureConnectEnd(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/t7;)V

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->g:Lcom/huawei/hms/network/embedded/c8;

    const/4 v1, 0x6

    sget-object p3, Lcom/huawei/hms/network/embedded/c8;->e:Lcom/huawei/hms/network/embedded/c8;

    if-ne p1, p3, :cond_59

    const/4 v1, 0x2

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/i9;->a(I)V

    const/4 v1, 0x6

    :cond_59
    const/4 v1, 0x7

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

.method private a(Ljava/util/List;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i8;",
            ">;)Z"
        }
    .end annotation

    move-object v6, p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_4f

    const/4 v8, 0x7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    move-object v4, v8

    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v8, 0x4

    if-ne v4, v5, :cond_4a

    const/4 v8, 0x2

    iget-object v4, v6, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v8, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    move-object v4, v8

    if-ne v4, v5, :cond_4a

    const/4 v8, 0x7

    iget-object v4, v6, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v8, 0x4

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v4, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_4a

    const/4 v8, 0x3

    const/4 v8, 0x1

    move p1, v8

    return p1

    :cond_4a
    const/4 v8, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x5

    goto :goto_9

    :cond_4f
    const/4 v8, 0x6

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
.end method

.method private i()Lcom/huawei/hms/network/embedded/e8;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/e8$a;

    const/4 v6, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/e8$a;-><init>()V

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v7, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v7

    move-object v0, v7

    const-string v7, "CONNECT"

    move-object v1, v7

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/x7;Z)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "Host"

    move-object v2, v7

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v7

    move-object v0, v7

    const-string v6, "Proxy-Connection"

    move-object v1, v6

    const-string v7, "Keep-Alive"

    move-object v2, v7

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v6

    move-object v0, v6

    invoke-static {}, Lcom/huawei/hms/network/embedded/q8;->a()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v6, "User-Agent"

    move-object v2, v6

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8$a;->a()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Lcom/huawei/hms/network/embedded/g8$a;

    const/4 v6, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/g8$a;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object v1, v7

    sget-object v2, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v6

    move-object v1, v6

    const/16 v6, 0x197

    move v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/g8$a;->a(I)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object v1, v7

    const-string v2, "Preemptive Authenticate"

    const/4 v6, 0x7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v6

    move-object v1, v6

    sget-object v2, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/h8;

    const/4 v7, 0x7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    const/4 v7, 0x5

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/g8$a;->b(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v6

    move-object v1, v6

    const-string v7, "Proxy-Authenticate"

    move-object v2, v7

    const-string v6, "OkHttp-Preemptive"

    move-object v3, v6

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/g8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/a7;->h()Lcom/huawei/hms/network/embedded/b7;

    move-result-object v7

    move-object v2, v7

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v6, 0x6

    invoke-interface {v2, v3, v1}, Lcom/huawei/hms/network/embedded/b7;->b(Lcom/huawei/hms/network/embedded/i8;Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_bd

    const/4 v7, 0x4

    return-object v1

    :cond_bd
    const/4 v7, 0x5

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/f9;)Lcom/huawei/hms/network/embedded/eb$f;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v8, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/i9;->h()V

    const/4 v8, 0x6

    new-instance v2, Lcom/huawei/hms/network/embedded/i9$a;

    const/4 v8, 0x5

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v8, 0x5

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v8, 0x1

    move v4, v8

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/i9$a;-><init>(Lcom/huawei/hms/network/embedded/i9;ZLcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/mb;Lcom/huawei/hms/network/embedded/f9;)V

    const/4 v8, 0x1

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/y7$a;)Lcom/huawei/hms/network/embedded/q9;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->h:Lcom/huawei/hms/network/embedded/fa;

    const/4 v7, 0x5

    if-eqz v0, :cond_f

    const/4 v6, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/ga;

    const/4 v7, 0x1

    invoke-direct {v1, p1, v4, p2, v0}, Lcom/huawei/hms/network/embedded/ga;-><init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/i9;Lcom/huawei/hms/network/embedded/y7$a;Lcom/huawei/hms/network/embedded/fa;)V

    const/4 v6, 0x6

    return-object v1

    :cond_f
    const/4 v7, 0x4

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v7, 0x6

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/y7$a;->c()I

    move-result v6

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v7, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/y7$a;->c()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v6, 0x7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v7, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v0

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/y7$a;->b()I

    move-result v6

    move p2, v6

    int-to-long v1, p2

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    new-instance p2, Lcom/huawei/hms/network/embedded/z9;

    const/4 v7, 0x4

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v7, 0x7

    invoke-direct {p2, p1, v4, v0, v1}, Lcom/huawei/hms/network/embedded/z9;-><init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/i9;Lcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/mb;)V

    const/4 v6, 0x6

    return-object p2

    nop

    nop

    nop

    nop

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

.method public a()Lcom/huawei/hms/network/embedded/t7;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i9;->f:Lcom/huawei/hms/network/embedded/t7;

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
.end method

.method public a(IIIIZLcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V
    .registers 20

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->g:Lcom/huawei/hms/network/embedded/c8;

    if-nez v0, :cond_141

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->b()Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcom/huawei/hms/network/embedded/e9;

    invoke-direct {v7, v0}, Lcom/huawei/hms/network/embedded/e9;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a7;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_60

    sget-object v1, Lcom/huawei/hms/network/embedded/l7;->j:Lcom/huawei/hms/network/embedded/l7;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/wa;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_72

    :cond_40
    new-instance p1, Lcom/huawei/hms/network/embedded/l9;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication to "

    const-string v1, " not permitted by network security policy"

    invoke-static {p3, v0, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/l9;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_53
    new-instance p1, Lcom/huawei/hms/network/embedded/l9;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/l9;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_60
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/huawei/hms/network/embedded/c8;->f:Lcom/huawei/hms/network/embedded/c8;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_134

    :goto_72
    const/4 v8, 0x0

    move-object v9, v8

    :goto_74
    :try_start_74
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->c()Z

    move-result v0
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_7a} :catch_ec

    if-eqz v0, :cond_9d

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    :try_start_84
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/i9;->a(IIILcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_87} :catch_98

    move v10, v3

    move-object v2, v5

    move-object v1, v6

    :try_start_8a
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    if-nez v0, :cond_8f

    goto :goto_ba

    :cond_8f
    :goto_8f
    move/from16 v11, p4

    goto :goto_a6

    :catch_92
    move-exception v0

    :goto_93
    move/from16 v11, p4

    :goto_95
    move-object v6, v0

    goto/16 :goto_f5

    :catch_98
    move-exception v0

    move v10, v3

    move-object v2, v5

    move-object v1, v6

    goto :goto_93

    :cond_9d
    move v10, p2

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/huawei/hms/network/embedded/i9;->a(IILcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V
    :try_end_a5
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_a5} :catch_92

    goto :goto_8f

    :goto_a6
    :try_start_a6
    invoke-direct {p0, v7, v11, v2, v1}, Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/e9;ILcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/i9;->g:Lcom/huawei/hms/network/embedded/c8;

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/huawei/hms/network/embedded/r7;->connectEnd(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/c8;)V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_ba} :catch_ea

    :goto_ba
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i8;->c()Z

    move-result p1

    if-eqz p1, :cond_d4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    if-eqz p1, :cond_c7

    goto :goto_d4

    :cond_c7
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/huawei/hms/network/embedded/l9;

    invoke-direct {p2, p1}, Lcom/huawei/hms/network/embedded/l9;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_d4
    :goto_d4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->h:Lcom/huawei/hms/network/embedded/fa;

    if-eqz p1, :cond_e9

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/i9;->b:Lcom/huawei/hms/network/embedded/j9;

    monitor-enter p1

    :try_start_db
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/i9;->h:Lcom/huawei/hms/network/embedded/fa;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/fa;->t()I

    move-result p2

    iput p2, p0, Lcom/huawei/hms/network/embedded/i9;->o:I

    monitor-exit p1

    goto :goto_e9

    :catchall_e5
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_e8
    .catchall {:try_start_db .. :try_end_e8} :catchall_e5

    throw p2

    :cond_e9
    :goto_e9
    return-void

    :catch_ea
    move-exception v0

    goto :goto_95

    :catch_ec
    move-exception v0

    move v10, p2

    move/from16 v11, p4

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    goto :goto_95

    :goto_f5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/net/Socket;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/net/Socket;)V

    iput-object v8, p0, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    iput-object v8, p0, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    iput-object v8, p0, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    iput-object v8, p0, Lcom/huawei/hms/network/embedded/i9;->j:Lcom/huawei/hms/network/embedded/mb;

    iput-object v8, p0, Lcom/huawei/hms/network/embedded/i9;->f:Lcom/huawei/hms/network/embedded/t7;

    iput-object v8, p0, Lcom/huawei/hms/network/embedded/i9;->g:Lcom/huawei/hms/network/embedded/c8;

    iput-object v8, p0, Lcom/huawei/hms/network/embedded/i9;->h:Lcom/huawei/hms/network/embedded/fa;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/r7;->connectFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/c8;Ljava/io/IOException;)V

    if-nez v9, :cond_126

    new-instance v9, Lcom/huawei/hms/network/embedded/l9;

    invoke-direct {v9, v6}, Lcom/huawei/hms/network/embedded/l9;-><init>(Ljava/io/IOException;)V

    goto :goto_129

    :cond_126
    invoke-virtual {v9, v6}, Lcom/huawei/hms/network/embedded/l9;->a(Ljava/io/IOException;)V

    :goto_129
    if-eqz p5, :cond_133

    invoke-virtual {v7, v6}, Lcom/huawei/hms/network/embedded/e9;->a(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_133

    goto/16 :goto_74

    :cond_133
    throw v9

    :cond_134
    new-instance p1, Lcom/huawei/hms/network/embedded/l9;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/l9;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_141
    const-string p1, "already connected"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

.method public a(Lcom/huawei/hms/network/embedded/fa;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/fa;->t()I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/network/embedded/i9;->o:I

    const/4 v3, 0x3

    monitor-exit v0

    const/4 v3, 0x3

    return-void

    :catchall_11
    move-exception p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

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

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/ia;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/ba;->f:Lcom/huawei/hms/network/embedded/ba;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)V

    const/4 v5, 0x1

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

.method public a(Lcom/huawei/hms/network/embedded/m9$a;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/i9;->r:Lcom/huawei/hms/network/embedded/m9$a;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/io/IOException;)V
    .registers 10

    move-object v4, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/i9;->D:Z

    const/4 v6, 0x2

    if-nez v0, :cond_18

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->b:Lcom/huawei/hms/network/embedded/j9;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_12

    const/4 v6, 0x7

    goto :goto_19

    :cond_12
    const/4 v7, 0x2

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v6, 0x4

    return-void

    :cond_18
    const/4 v6, 0x3

    :goto_19
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v7, 0x2

    monitor-enter v0

    :try_start_1d
    instance-of v1, p1, Lcom/huawei/hms/network/embedded/na;

    const/4 v6, 0x6

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_4f

    const/4 v6, 0x3

    check-cast p1, Lcom/huawei/hms/network/embedded/na;

    const/4 v6, 0x6

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/na;->a:Lcom/huawei/hms/network/embedded/ba;

    sget-object v1, Lcom/huawei/hms/network/embedded/ba;->f:Lcom/huawei/hms/network/embedded/ba;

    const/4 v7, 0x7

    if-ne p1, v1, :cond_45

    const/4 v7, 0x2

    iget p1, v4, Lcom/huawei/hms/network/embedded/i9;->n:I

    const/4 v6, 0x7

    add-int/2addr p1, v2

    const/4 v6, 0x5

    iput p1, v4, Lcom/huawei/hms/network/embedded/i9;->n:I

    if-le p1, v2, :cond_79

    const/4 v6, 0x2

    iput-boolean v2, v4, Lcom/huawei/hms/network/embedded/i9;->k:Z

    :cond_3c
    const/4 v6, 0x3

    :goto_3d
    iget p1, v4, Lcom/huawei/hms/network/embedded/i9;->l:I

    const/4 v7, 0x6

    add-int/2addr p1, v2

    const/4 v6, 0x5

    goto :goto_76

    :catchall_43
    move-exception p1

    goto :goto_7c

    :cond_45
    const/4 v7, 0x1

    sget-object v1, Lcom/huawei/hms/network/embedded/ba;->g:Lcom/huawei/hms/network/embedded/ba;

    const/4 v7, 0x1

    if-eq p1, v1, :cond_79

    iput-boolean v2, v4, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v6, 0x7

    goto :goto_3d

    :cond_4f
    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5e

    const/4 v6, 0x2

    instance-of v1, p1, Lcom/huawei/hms/network/embedded/aa;

    const/4 v6, 0x2

    if-eqz v1, :cond_79

    const/4 v6, 0x4

    :cond_5e
    const/4 v6, 0x1

    iput-boolean v2, v4, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v7, 0x1

    iget v1, v4, Lcom/huawei/hms/network/embedded/i9;->m:I

    const/4 v7, 0x1

    if-nez v1, :cond_79

    const/4 v7, 0x7

    if-eqz p1, :cond_3c

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/i9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v6, 0x1

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v6, 0x3

    invoke-virtual {v1, v3, p1}, Lcom/huawei/hms/network/embedded/j9;->a(Lcom/huawei/hms/network/embedded/i8;Ljava/io/IOException;)V

    const/4 v6, 0x3

    goto :goto_3d

    :goto_76
    iput p1, v4, Lcom/huawei/hms/network/embedded/i9;->l:I

    const/4 v6, 0x5

    :cond_79
    const/4 v6, 0x4

    monitor-exit v0

    return-void

    :goto_7c
    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_1d .. :try_end_7d} :catchall_43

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
.end method

.method public a(Ljava/util/ArrayList;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;I)V"
        }
    .end annotation

    move-object v0, p0

    if-eqz p1, :cond_c

    const/4 v2, 0x6

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/b9;->a(Ljava/util/ArrayList;I)Lcom/huawei/hms/network/embedded/c9;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/i9;->s:Lcom/huawei/hms/network/embedded/c9;

    const/4 v2, 0x4

    :cond_c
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
.end method

.method public a(Lcom/huawei/hms/network/embedded/a7;Ljava/util/List;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/a7;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i8;",
            ">;)Z"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    iget v1, v3, Lcom/huawei/hms/network/embedded/i9;->o:I

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    if-ge v0, v1, :cond_a3

    const/4 v6, 0x6

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_19

    const/4 v5, 0x4

    goto/16 :goto_a4

    :cond_19
    const/4 v6, 0x3

    sget-object v0, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/a7;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_2e

    const/4 v6, 0x4

    return v2

    :cond_2e
    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_57

    const/4 v6, 0x2

    return v1

    :cond_57
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/i9;->h:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x7

    if-nez v0, :cond_5e

    return v2

    :cond_5e
    const/4 v5, 0x3

    if-eqz p2, :cond_a3

    const/4 v5, 0x7

    invoke-direct {v3, p2}, Lcom/huawei/hms/network/embedded/i9;->a(Ljava/util/List;)Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_6a

    goto :goto_a4

    :cond_6a
    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v6

    move-object p2, v6

    sget-object v0, Lcom/huawei/hms/network/embedded/cb;->a:Lcom/huawei/hms/network/embedded/cb;

    const/4 v6, 0x1

    if-eq p2, v0, :cond_77

    const/4 v5, 0x4

    return v2

    :cond_77
    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v3, p2}, Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/x7;)Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_86

    const/4 v5, 0x2

    return v2

    :cond_86
    const/4 v6, 0x2

    :try_start_87
    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->a()Lcom/huawei/hms/network/embedded/g7;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i9;->a()Lcom/huawei/hms/network/embedded/t7;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hms/network/embedded/g7;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_a2
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_87 .. :try_end_a2} :catch_a3

    return v1

    :catch_a3
    :cond_a3
    const/4 v6, 0x1

    :goto_a4
    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/x7;)Z
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v6

    move v0, v6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v6

    move v1, v6

    const/4 v2, 0x0

    const/4 v7, 0x7

    if-eq v0, v1, :cond_1d

    const/4 v6, 0x4

    return v2

    :cond_1d
    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v7, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_67

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->f:Lcom/huawei/hms/network/embedded/t7;

    const/4 v6, 0x6

    if-eqz v0, :cond_65

    const/4 v7, 0x7

    sget-object v0, Lcom/huawei/hms/network/embedded/cb;->a:Lcom/huawei/hms/network/embedded/cb;

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/i9;->f:Lcom/huawei/hms/network/embedded/t7;

    const/4 v7, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/t7;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/security/cert/X509Certificate;

    const/4 v6, 0x6

    invoke-virtual {v0, p1, v3}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_65

    const/4 v6, 0x7

    return v1

    :cond_65
    const/4 v7, 0x7

    return v2

    :cond_67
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
.end method

.method public a(Z)Z
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_70

    const/4 v7, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_70

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_23

    const/4 v6, 0x4

    goto :goto_71

    :cond_23
    const/4 v7, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/i9;->h:Lcom/huawei/hms/network/embedded/fa;

    const/4 v7, 0x2

    if-eqz v0, :cond_34

    const/4 v7, 0x3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/fa;->j(J)Z

    move-result v7

    move p1, v7

    return p1

    :cond_34
    const/4 v7, 0x5

    const/4 v7, 0x1

    move v0, v7

    if-eqz p1, :cond_6e

    const/4 v7, 0x7

    :try_start_3a
    const/4 v6, 0x2

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result v6

    move p1, v6
    :try_end_42
    .catch Ljava/net/SocketTimeoutException; {:try_start_3a .. :try_end_42} :catch_6e
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_42} :catch_6d

    :try_start_42
    const/4 v6, 0x3

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v6, 0x6

    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v7, 0x3

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/i9;->i:Lcom/huawei/hms/network/embedded/nb;

    const/4 v7, 0x6

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->f()Z

    move-result v6

    move v2, v6
    :try_end_52
    .catchall {:try_start_42 .. :try_end_52} :catchall_64

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v6, 0x3

    if-eqz v2, :cond_5e

    const/4 v7, 0x1

    :try_start_58
    const/4 v7, 0x7

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v6, 0x6

    return v1

    :cond_5e
    const/4 v7, 0x2

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v7, 0x1

    return v0

    :catchall_64
    move-exception v2

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

    const/4 v7, 0x7

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v7, 0x2

    throw v2
    :try_end_6d
    .catch Ljava/net/SocketTimeoutException; {:try_start_58 .. :try_end_6d} :catch_6e
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_6d} :catch_6d

    :catch_6d
    return v1

    :catch_6e
    :cond_6e
    const/4 v7, 0x4

    return v0

    :cond_70
    const/4 v7, 0x1

    :goto_71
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
.end method

.method public b()Lcom/huawei/hms/network/embedded/i8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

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

    nop
.end method

.method public c()Ljava/net/Socket;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i9;->e:Ljava/net/Socket;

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

.method public d()Lcom/huawei/hms/network/embedded/c8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i9;->g:Lcom/huawei/hms/network/embedded/c8;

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
.end method

.method public e()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i9;->s:Lcom/huawei/hms/network/embedded/c9;

    const/4 v4, 0x7

    if-eqz v0, :cond_b

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c9;->a()V

    const/4 v4, 0x5

    :cond_b
    const/4 v4, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i9;->d:Ljava/net/Socket;

    const/4 v3, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/net/Socket;)V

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

.method public f()Lcom/huawei/hms/network/embedded/m9$a;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i9;->r:Lcom/huawei/hms/network/embedded/m9$a;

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
.end method

.method public g()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/i9;->h:Lcom/huawei/hms/network/embedded/fa;

    const/4 v3, 0x3

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_a
    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public h()V
    .registers 7

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/i9;->D:Z

    const/4 v5, 0x3

    if-nez v0, :cond_18

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/i9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_12

    const/4 v4, 0x5

    goto :goto_19

    :cond_12
    const/4 v4, 0x2

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v5, 0x7

    return-void

    :cond_18
    const/4 v5, 0x5

    :goto_19
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/i9;->b:Lcom/huawei/hms/network/embedded/j9;

    monitor-enter v0

    const/4 v4, 0x1

    move v1, v4

    :try_start_1e
    const/4 v4, 0x6

    iput-boolean v1, v2, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v4, 0x1

    monitor-exit v0

    const/4 v5, 0x1

    return-void

    :catchall_25
    move-exception v1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_1e .. :try_end_27} :catchall_25

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "Connection{"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", proxy="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " hostAddress="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/i9;->c:Lcom/huawei/hms/network/embedded/i8;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/i9;->f:Lcom/huawei/hms/network/embedded/t7;

    if-eqz v1, :cond_6c

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/t7;->a()Lcom/huawei/hms/network/embedded/i7;

    move-result-object v4

    move-object v1, v4

    goto :goto_70

    :cond_6c
    const/4 v4, 0x6

    const-string v4, "none"

    move-object v1, v4

    :goto_70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " protocol="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/i9;->g:Lcom/huawei/hms/network/embedded/c8;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
