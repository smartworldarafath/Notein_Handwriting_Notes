.class public final Lcom/huawei/hms/drive/ca;
.super Lcom/huawei/hms/drive/cy$c;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/ap;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lcom/huawei/hms/drive/ce;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:J

.field public f:J

.field g:J

.field h:I

.field i:I

.field private final k:Lcom/huawei/hms/drive/aq;

.field private l:Lcom/huawei/hms/drive/bl;

.field private m:Ljava/net/Socket;

.field private n:Ljava/net/Socket;

.field private o:Lcom/huawei/hms/drive/ax;

.field private p:Lcom/huawei/hms/drive/bf;

.field private q:Lcom/huawei/hms/drive/cy;

.field private r:LoOo0O00O/oo0o0Oo;

.field private s:LoOo0O00O/o0OO00O;

.field private t:Lcom/huawei/hms/drive/cd$a;

.field private u:Lcom/huawei/hms/drive/bw;

.field private v:Lcom/huawei/hms/drive/bl;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/bl;)V
    .registers 7

    invoke-direct {p0}, Lcom/huawei/hms/drive/cy$c;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x1

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/drive/ca;->c:I

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v3, 0x4

    const-wide v0, 0x7fffffffffffffffL

    const/4 v3, 0x6

    iput-wide v0, p0, Lcom/huawei/hms/drive/ca;->e:J

    const/4 v3, 0x4

    const-wide/16 v0, 0x0

    const/4 v3, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/drive/ca;->f:J

    const/4 v3, 0x0

    move v2, v3

    iput-object v2, p0, Lcom/huawei/hms/drive/ca;->t:Lcom/huawei/hms/drive/cd$a;

    const/4 v3, 0x3

    iput-object v2, p0, Lcom/huawei/hms/drive/ca;->u:Lcom/huawei/hms/drive/bw;

    const/4 v3, 0x5

    iput-object v2, p0, Lcom/huawei/hms/drive/ca;->v:Lcom/huawei/hms/drive/bl;

    iput-wide v0, p0, Lcom/huawei/hms/drive/ca;->g:J

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/drive/ca;->h:I

    const/4 v3, 0x5

    iput v0, p0, Lcom/huawei/hms/drive/ca;->i:I

    const/4 v3, 0x1

    iput-object p1, p0, Lcom/huawei/hms/drive/ca;->k:Lcom/huawei/hms/drive/aq;

    const/4 v3, 0x2

    iput-object p2, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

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

    nop

    nop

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

.method private a(IILcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bb;)Lcom/huawei/hms/drive/bh;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v8, "CONNECT "

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v8, 0x1

    move v1, v8

    invoke-static {p4, v1}, Lcom/huawei/hms/drive/bp;->a(Lcom/huawei/hms/drive/bb;Z)Ljava/lang/String;

    move-result-object v8

    move-object p4, v8

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " HTTP/1.1"

    move-object p4, v8

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p4, v8

    :goto_1f
    new-instance v0, Lcom/huawei/hms/drive/cr;

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x7

    iget-object v2, p0, Lcom/huawei/hms/drive/ca;->s:LoOo0O00O/o0OO00O;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/huawei/hms/drive/cr;-><init>(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/ce;LoOo0O00O/oo0o0Oo;LoOo0O00O/o0OO00O;)V

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x5

    invoke-interface {v1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v8

    move-object v1, v8

    int-to-long v4, p1

    const/4 v8, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x4

    invoke-virtual {v1, v4, v5, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    iget-object v1, p0, Lcom/huawei/hms/drive/ca;->s:LoOo0O00O/o0OO00O;

    const/4 v8, 0x2

    invoke-interface {v1}, LoOo0O00O/o000O000;->timeout()LoOo0O00O/o000O0;

    move-result-object v8

    move-object v1, v8

    int-to-long v4, p2

    const/4 v8, 0x5

    invoke-virtual {v1, v4, v5, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    invoke-virtual {p3}, Lcom/huawei/hms/drive/bh;->c()Lcom/huawei/hms/drive/ay;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1, p4}, Lcom/huawei/hms/drive/cr;->a(Lcom/huawei/hms/drive/ay;Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cr;->b()V

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/cr;->a(Z)Lcom/huawei/hms/drive/bj$a;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {p3}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v8

    move-object p3, v8

    invoke-static {p3}, Lcom/huawei/hms/drive/cj;->a(Lcom/huawei/hms/drive/bj;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    const/4 v8, 0x5

    if-nez v1, :cond_74

    const/4 v8, 0x7

    const-wide/16 v4, 0x0

    :cond_74
    const/4 v8, 0x3

    invoke-virtual {v0, v4, v5}, Lcom/huawei/hms/drive/cr;->b(J)LoOo0O00O/o000Oo0;

    move-result-object v0

    const v1, 0x7fffffff

    const/4 v8, 0x3

    :try_start_7d
    const/4 v8, 0x4

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/drive/bp;->b(LoOo0O00O/o000Oo0;ILjava/util/concurrent/TimeUnit;)Z
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_81} :catch_10b
    .catchall {:try_start_7d .. :try_end_81} :catchall_109

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v8, 0x3

    invoke-virtual {p3}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v8

    move v0, v8

    const/16 v8, 0xc8

    move v1, v8

    if-eq v0, v1, :cond_df

    const/4 v8, 0x1

    const/16 v8, 0x197

    move v1, v8

    if-ne v0, v1, :cond_d1

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->e()Lcom/huawei/hms/drive/ai;

    move-result-object v8

    move-object v0, v8

    iget-object v1, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v8, 0x3

    invoke-interface {v0, v1, p3}, Lcom/huawei/hms/drive/ai;->a(Lcom/huawei/hms/drive/bl;Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bh;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_c6

    const/4 v8, 0x5

    const-string v8, "Connection"

    move-object v1, v8

    invoke-virtual {p3, v1}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    const-string v8, "close"

    move-object v1, v8

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    move p3, v8

    if-eqz p3, :cond_c2

    const/4 v8, 0x1

    return-object v0

    :cond_c2
    const/4 v8, 0x4

    move-object p3, v0

    goto/16 :goto_1f

    :cond_c6
    const/4 v8, 0x7

    const-string v8, "Failed to authenticate with proxy"

    move-object p1, v8

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x6

    :goto_ce
    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_d1
    const/4 v8, 0x6

    const-string v8, "Unexpected response code for CONNECT: "

    move-object p1, v8

    invoke-virtual {p3}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v8

    move p2, v8

    invoke-static {p2, p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

    const/4 v8, 0x5

    goto :goto_ce

    :cond_df
    const/4 v8, 0x3

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x3

    invoke-interface {p1}, LoOo0O00O/oo0o0Oo;->OooO0oo()LoOo0O00O/o0Oo0oo;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_100

    const/4 v8, 0x7

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->s:LoOo0O00O/o0OO00O;

    const/4 v8, 0x3

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->OooO0oo()LoOo0O00O/o0Oo0oo;

    move-result-object p1

    invoke-virtual {p1}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_100

    const/4 v8, 0x7

    return-object v3

    :cond_100
    const/4 v8, 0x3

    const-string v8, "TLS tunnel buffered too many bytes!"

    move-object p1, v8

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x6

    goto :goto_ce

    :catchall_109
    move-exception p1

    goto :goto_10e

    :catch_10b
    move-exception p1

    :try_start_10c
    const/4 v8, 0x6

    throw p1
    :try_end_10e
    .catchall {:try_start_10c .. :try_end_10e} :catchall_109

    :goto_10e
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v8, 0x5

    throw p1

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
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v7, 0x4

    new-instance v0, Lcom/huawei/hms/drive/cy$a;

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v1, v7

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/cy$a;-><init>(Z)V

    const/4 v7, 0x3

    iget-object v1, v5, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v7, 0x4

    iget-object v2, v5, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    iget-object v3, v5, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    const/4 v7, 0x7

    iget-object v4, v5, Lcom/huawei/hms/drive/ca;->s:LoOo0O00O/o0OO00O;

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hms/drive/cy$a;->a(Ljava/net/Socket;Ljava/lang/String;LoOo0O00O/oo0o0Oo;LoOo0O00O/o0OO00O;)Lcom/huawei/hms/drive/cy$a;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0, v5}, Lcom/huawei/hms/drive/cy$a;->a(Lcom/huawei/hms/drive/cy$c;)Lcom/huawei/hms/drive/cy$a;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/cy$a;->a(I)Lcom/huawei/hms/drive/cy$a;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cy$a;->a()Lcom/huawei/hms/drive/cy;

    move-result-object v7

    move-object p1, v7

    iput-object p1, v5, Lcom/huawei/hms/drive/ca;->q:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cy;->c()V

    const/4 v7, 0x5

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

.method private a(IIILcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/drive/ca;->g()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    :goto_c
    const/16 v6, 0x15

    move v3, v6

    if-ge v2, v3, :cond_49

    const/4 v8, 0x2

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/huawei/hms/drive/ca;->a(IILcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V

    const/4 v7, 0x5

    invoke-direct {p0, p2, p3, v0, v1}, Lcom/huawei/hms/drive/ca;->a(IILcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bb;)Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_1f

    const/4 v8, 0x6

    goto :goto_4a

    :cond_1f
    const/4 v7, 0x2

    iget-object v3, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v8, 0x2

    invoke-static {v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v3, v6

    iput-object v3, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v7, 0x6

    iput-object v3, p0, Lcom/huawei/hms/drive/ca;->s:LoOo0O00O/o0OO00O;

    const/4 v7, 0x2

    iput-object v3, p0, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x1

    iget-object v4, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v4}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v6

    move-object v4, v6

    iget-object v5, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v7, 0x6

    invoke-virtual {v5}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {p5, p4, v4, v5, v3}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/drive/bf;)V

    const/4 v7, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_c

    :cond_49
    const/4 v7, 0x6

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
.end method

.method private a(IILcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->u:Lcom/huawei/hms/drive/bw;

    if-eqz v0, :cond_b

    const/4 v9, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->v:Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x6

    if-eqz v0, :cond_10

    const/4 v9, 0x4

    :cond_b
    const/4 v9, 0x4

    move-object v6, p3

    move-object v7, p4

    goto/16 :goto_be

    :cond_10
    const/4 v9, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/huawei/hms/drive/ca;->u:Lcom/huawei/hms/drive/bw;

    const/4 v9, 0x1

    int-to-long v3, p1

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v8

    move-object v5, v8

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/drive/bw;->a(JLjava/net/Proxy;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)Ljava/net/Socket;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v9, 0x6

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->t:Lcom/huawei/hms/drive/cd$a;

    const/4 v9, 0x5

    if-eqz p1, :cond_5d

    const/4 v9, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cd$a;->d()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_5d

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->t:Lcom/huawei/hms/drive/cd$a;

    const/4 v9, 0x2

    iget-object p3, p0, Lcom/huawei/hms/drive/ca;->u:Lcom/huawei/hms/drive/bw;

    const/4 v9, 0x6

    invoke-virtual {p3}, Lcom/huawei/hms/drive/bw;->a()Ljava/util/ArrayList;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {p1, p3}, Lcom/huawei/hms/drive/cd$a;->a(Ljava/util/ArrayList;)V

    const/4 v9, 0x6

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v9, 0x6

    if-eqz p1, :cond_5d

    const/4 v9, 0x2

    iget-object p3, p0, Lcom/huawei/hms/drive/ca;->t:Lcom/huawei/hms/drive/cd$a;

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/net/InetSocketAddress;

    const/4 v9, 0x1

    invoke-virtual {p3, p1}, Lcom/huawei/hms/drive/cd$a;->a(Ljava/net/InetSocketAddress;)V

    const/4 v9, 0x3

    :cond_5d
    const/4 v9, 0x4

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v9, 0x1

    if-eqz p1, :cond_91

    const/4 v9, 0x5

    new-instance p1, Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x7

    iget-object p3, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x4

    invoke-virtual {p3}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v8

    move-object p3, v8

    iget-object p4, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {p4}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v8

    move-object p4, v8

    iget-object v2, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/net/InetSocketAddress;

    const/4 v9, 0x3

    invoke-direct {p1, p3, p4, v2}, Lcom/huawei/hms/drive/bl;-><init>(Lcom/huawei/hms/drive/ah;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    const/4 v9, 0x4

    iput-object p1, p0, Lcom/huawei/hms/drive/ca;->v:Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x4

    iput-object p1, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    goto/16 :goto_127

    :cond_91
    const/4 v9, 0x3

    new-instance p1, Ljava/net/ConnectException;

    const/4 v9, 0x1

    iget-object p2, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v8, "Failed to connect to host "

    move-object p4, v8

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p1

    nop

    :goto_be
    iget-object p3, p0, Lcom/huawei/hms/drive/ca;->v:Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x1

    if-eqz p3, :cond_c5

    const/4 v9, 0x5

    goto :goto_c9

    :cond_c5
    const/4 v9, 0x2

    iget-object p3, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x6

    :goto_c9
    invoke-virtual {p3}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v8

    move-object p4, v8

    invoke-virtual {p3}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v9, 0x4

    if-eq v1, v2, :cond_f1

    const/4 v9, 0x6

    invoke-virtual {p4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    move-object v1, v8

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v9, 0x4

    if-ne v1, v2, :cond_e9

    const/4 v9, 0x1

    goto :goto_f2

    :cond_e9
    const/4 v9, 0x3

    new-instance v0, Ljava/net/Socket;

    const/4 v9, 0x7

    invoke-direct {v0, p4}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_fc

    :cond_f1
    const/4 v9, 0x3

    :goto_f2
    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->d()Ljavax/net/SocketFactory;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v8

    move-object v0, v8

    :goto_fc
    iput-object v0, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v9, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v7, v6, v0, p4}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    const/4 v9, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p4, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v9, 0x1

    invoke-virtual {p4, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v9, 0x2

    :try_start_116
    const/4 v9, 0x3

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v8

    move-object p4, v8

    iget-object v2, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v9, 0x2

    invoke-virtual {p3}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {p4, v2, v3, p1}, Lcom/huawei/hms/drive/dn;->a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_127
    .catch Ljava/net/ConnectException; {:try_start_116 .. :try_end_127} :catch_177

    :goto_127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v0

    const/4 v9, 0x4

    iput-wide p3, p0, Lcom/huawei/hms/drive/ca;->g:J

    const/4 v9, 0x4

    const-wide/16 v0, 0x4

    const/4 v9, 0x7

    mul-long/2addr p3, v0

    const/4 v9, 0x5

    const-wide/16 v0, 0x3e8

    const/4 v9, 0x6

    add-long/2addr p3, v0

    const/4 v9, 0x5

    long-to-int p1, p3

    div-int/2addr p1, p2

    const/4 v9, 0x2

    iput p1, p0, Lcom/huawei/hms/drive/ca;->i:I

    :try_start_13f
    const/4 v9, 0x1

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v9, 0x5

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooOO0O(Ljava/net/Socket;)LoOo0O00O/o000Oo0;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO0O0(LoOo0O00O/o000Oo0;)LoOo0O00O/o000OO;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p0, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v9, 0x7

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO0oo(Ljava/net/Socket;)LoOo0O00O/o000O000;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO00o(LoOo0O00O/o000O000;)LoOo0O00O/o0000O0O;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p0, Lcom/huawei/hms/drive/ca;->s:LoOo0O00O/o0OO00O;
    :try_end_15e
    .catch Ljava/lang/NullPointerException; {:try_start_13f .. :try_end_15e} :catch_15f

    return-void

    :catch_15f
    move-exception v0

    move-object p1, v0

    const-string v8, "throw with null exception"

    move-object p2, v8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move p2, v8

    if-nez p2, :cond_172

    const/4 v9, 0x5

    return-void

    :cond_172
    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v9, 0x3

    return-void

    :catch_177
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/net/ConnectException;

    const/4 v9, 0x7

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v8, "Failed to connect to "

    move-object v0, v8

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {p3}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/drive/by;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v9

    move-object v1, v9

    const/4 v10, 0x0

    move v2, v10

    :try_start_10
    const/4 v10, 0x4

    iget-object v3, v7, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v4}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v10

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_31
    .catch Ljava/lang/AssertionError; {:try_start_10 .. :try_end_31} :catch_184
    .catchall {:try_start_10 .. :try_end_31} :catchall_182

    :try_start_31
    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->a()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    if-eqz v3, :cond_4b

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    move v4, v10

    if-nez v4, :cond_56

    const/4 v10, 0x1

    goto :goto_4c

    :catchall_43
    move-exception p1

    move-object v2, v1

    goto/16 :goto_199

    :catch_47
    move-exception p1

    move-object v2, v1

    goto/16 :goto_185

    :cond_4b
    const/4 v9, 0x1

    :goto_4c
    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    :cond_56
    const/4 v10, 0x7

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/by;->a(Ljavax/net/ssl/SSLSocket;)Lcom/huawei/hms/drive/ar;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ar;->d()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_72

    const/4 v9, 0x4

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->f()Ljava/util/List;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v4, v1, v3, v5}, Lcom/huawei/hms/drive/dn;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    const/4 v10, 0x3

    :cond_72
    const/4 v9, 0x2

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    const/4 v9, 0x1

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v10

    move-object v4, v10

    invoke-static {v4}, Lcom/huawei/hms/drive/ax;->a(Ljavax/net/ssl/SSLSession;)Lcom/huawei/hms/drive/ax;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->k()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v10

    move-object v6, v10

    invoke-interface {v6, v3, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_11f

    invoke-virtual {v5}, Lcom/huawei/hms/drive/ax;->b()Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    move v2, v9
    :try_end_97
    .catch Ljava/lang/AssertionError; {:try_start_31 .. :try_end_97} :catch_47
    .catchall {:try_start_31 .. :try_end_97} :catchall_43

    const-string v9, "Hostname "

    move-object v3, v9

    if-nez v2, :cond_f7

    const/4 v10, 0x0

    move v2, v10

    :try_start_9e
    const/4 v10, 0x7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/security/cert/X509Certificate;

    const/4 v10, 0x5

    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v9, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " not verified:\n    certificate: "

    move-object v0, v10

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hms/drive/an;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n    DN: "

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    subjectAltNames: "

    const/4 v9, 0x3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hms/drive/dt;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    throw v2

    nop

    :cond_f7
    const/4 v9, 0x2

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v10, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " not verified (no certificates)"

    move-object v0, v9

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw p1

    nop

    :cond_11f
    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->l()Lcom/huawei/hms/drive/an;

    move-result-object v3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v5}, Lcom/huawei/hms/drive/ax;->b()Ljava/util/List;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v0, v4}, Lcom/huawei/hms/drive/an;->a(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ar;->d()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_148

    const/4 v9, 0x1

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/dn;->a(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    :cond_148
    const/4 v10, 0x1

    iput-object v1, v7, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v9, 0x3

    invoke-static {v1}, LoOo0O00O/o00Oo0;->OooOO0O(Ljava/net/Socket;)LoOo0O00O/o000Oo0;

    move-result-object p1

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO0O0(LoOo0O00O/o000Oo0;)LoOo0O00O/o000OO;

    move-result-object v9

    move-object p1, v9

    iput-object p1, v7, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    const/4 v10, 0x3

    iget-object p1, v7, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v10, 0x7

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO0oo(Ljava/net/Socket;)LoOo0O00O/o000O000;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO00o(LoOo0O00O/o000O000;)LoOo0O00O/o0000O0O;

    move-result-object v10

    move-object p1, v10

    iput-object p1, v7, Lcom/huawei/hms/drive/ca;->s:LoOo0O00O/o0OO00O;

    const/4 v10, 0x6

    iput-object v5, v7, Lcom/huawei/hms/drive/ca;->o:Lcom/huawei/hms/drive/ax;

    const/4 v9, 0x7

    if-eqz v2, :cond_174

    const/4 v10, 0x6

    invoke-static {v2}, Lcom/huawei/hms/drive/bf;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bf;

    move-result-object v10

    move-object p1, v10

    goto :goto_177

    :cond_174
    const/4 v9, 0x2

    sget-object p1, Lcom/huawei/hms/drive/bf;->b:Lcom/huawei/hms/drive/bf;

    :goto_177
    iput-object p1, v7, Lcom/huawei/hms/drive/ca;->p:Lcom/huawei/hms/drive/bf;
    :try_end_179
    .catch Ljava/lang/AssertionError; {:try_start_9e .. :try_end_179} :catch_47
    .catchall {:try_start_9e .. :try_end_179} :catchall_43

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/dn;->b(Ljavax/net/ssl/SSLSocket;)V

    const/4 v9, 0x6

    return-void

    :catchall_182
    move-exception p1

    goto :goto_199

    :catch_184
    move-exception p1

    :goto_185
    :try_start_185
    const/4 v10, 0x4

    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/AssertionError;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_197

    const/4 v10, 0x5

    new-instance v0, Ljava/io/IOException;

    const/4 v10, 0x1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x6

    throw v0

    nop

    :cond_197
    const/4 v10, 0x6

    throw p1
    :try_end_199
    .catchall {:try_start_185 .. :try_end_199} :catchall_182

    :goto_199
    if-eqz v2, :cond_1a5

    const/4 v9, 0x3

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/dn;->b(Ljavax/net/ssl/SSLSocket;)V

    const/4 v9, 0x4

    :cond_1a5
    const/4 v10, 0x6

    invoke-static {v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    const/4 v9, 0x2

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

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/drive/by;ILcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_3f

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ah;->f()Ljava/util/List;

    move-result-object v1

    move-object p1, v1

    sget-object p3, Lcom/huawei/hms/drive/bf;->e:Lcom/huawei/hms/drive/bf;

    const/4 v1, 0x6

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    iget-object p4, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v1, 0x1

    if-eqz p1, :cond_35

    const/4 v1, 0x3

    iput-object p4, p0, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v1, 0x1

    iput-object p3, p0, Lcom/huawei/hms/drive/ca;->p:Lcom/huawei/hms/drive/bf;

    const/4 v1, 0x6

    invoke-direct {p0, p2}, Lcom/huawei/hms/drive/ca;->a(I)V

    const/4 v1, 0x1

    return-void

    :cond_35
    iput-object p4, p0, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v1, 0x4

    sget-object p1, Lcom/huawei/hms/drive/bf;->b:Lcom/huawei/hms/drive/bf;

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/huawei/hms/drive/ca;->p:Lcom/huawei/hms/drive/bf;

    const/4 v1, 0x5

    return-void

    :cond_3f
    const/4 v1, 0x7

    invoke-virtual {p4, p3}, Lcom/huawei/hms/drive/aw;->b(Lcom/huawei/hms/drive/al;)V

    const/4 v1, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/ca;->a(Lcom/huawei/hms/drive/by;)V

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->o:Lcom/huawei/hms/drive/ax;

    const/4 v1, 0x3

    invoke-virtual {p4, p3, p1}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/ax;)V

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->p:Lcom/huawei/hms/drive/bf;

    const/4 v1, 0x5

    sget-object p3, Lcom/huawei/hms/drive/bf;->d:Lcom/huawei/hms/drive/bf;

    if-ne p1, p3, :cond_5a

    const/4 v1, 0x7

    invoke-direct {p0, p2}, Lcom/huawei/hms/drive/ca;->a(I)V

    const/4 v1, 0x3

    :cond_5a
    const/4 v1, 0x3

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

.method private g()Lcom/huawei/hms/drive/bh;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/drive/bh$a;

    const/4 v7, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/drive/bh$a;-><init>()V

    const/4 v7, 0x1

    iget-object v1, v4, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v7, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bh$a;->a(Lcom/huawei/hms/drive/bb;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v7

    move-object v0, v7

    const-string v6, "CONNECT"

    move-object v1, v6

    const/4 v2, 0x0

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Lcom/huawei/hms/drive/bi;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/bp;->a(Lcom/huawei/hms/drive/bb;Z)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "Host"

    move-object v2, v7

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v7

    move-object v0, v7

    const-string v6, "Proxy-Connection"

    move-object v1, v6

    const-string v7, "Keep-Alive"

    move-object v2, v7

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v6

    move-object v0, v6

    const-string v1, "User-Agent"

    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/hms/drive/bq;->a()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Lcom/huawei/hms/drive/bj$a;

    const/4 v7, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/drive/bj$a;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v6

    move-object v1, v6

    sget-object v2, Lcom/huawei/hms/drive/bf;->b:Lcom/huawei/hms/drive/bf;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bf;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object v1, v7

    const/16 v7, 0x197

    move v2, v7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/drive/bj$a;->a(I)Lcom/huawei/hms/drive/bj$a;

    move-result-object v1

    const-string v6, "Preemptive Authenticate"

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/drive/bj$a;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v6

    move-object v1, v6

    sget-object v2, Lcom/huawei/hms/drive/bp;->c:Lcom/huawei/hms/drive/bk;

    const/4 v6, 0x7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bk;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v6

    move-object v1, v6

    const-wide/16 v2, -0x1

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/drive/bj$a;->a(J)Lcom/huawei/hms/drive/bj$a;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/drive/bj$a;->b(J)Lcom/huawei/hms/drive/bj$a;

    move-result-object v1

    const-string v6, "Proxy-Authenticate"

    move-object v2, v6

    const-string v3, "OkHttp-Preemptive"

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/drive/bj$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v6, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ah;->e()Lcom/huawei/hms/drive/ai;

    move-result-object v7

    move-object v2, v7

    iget-object v3, v4, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v6, 0x4

    invoke-interface {v2, v3, v1}, Lcom/huawei/hms/drive/ai;->a(Lcom/huawei/hms/drive/bl;Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bh;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_ba

    const/4 v6, 0x7

    return-object v1

    :cond_ba
    const/4 v6, 0x6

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/drive/cd$a;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->t:Lcom/huawei/hms/drive/cd$a;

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
.end method

.method public a(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bc$a;Lcom/huawei/hms/drive/ce;)Lcom/huawei/hms/drive/ch;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->q:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x2

    if-eqz v0, :cond_11

    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/drive/cx;

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/huawei/hms/drive/ca;->q:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x2

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/huawei/hms/drive/cx;-><init>(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bc$a;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/cy;)V

    const/4 v4, 0x5

    return-object v0

    :cond_11
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    invoke-interface {p2}, Lcom/huawei/hms/drive/bc$a;->c()I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    const/4 v4, 0x7

    invoke-interface {v0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p2}, Lcom/huawei/hms/drive/bc$a;->c()I

    move-result v4

    move v1, v4

    int-to-long v1, v1

    const/4 v4, 0x3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v2, v3}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->s:LoOo0O00O/o0OO00O;

    const/4 v4, 0x5

    invoke-interface {v0}, LoOo0O00O/o000O000;->timeout()LoOo0O00O/o000O0;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p2}, Lcom/huawei/hms/drive/bc$a;->d()I

    move-result v4

    move p2, v4

    int-to-long v1, p2

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2, v3}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    new-instance p2, Lcom/huawei/hms/drive/cr;

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/huawei/hms/drive/ca;->s:LoOo0O00O/o0OO00O;

    const/4 v4, 0x6

    invoke-direct {p2, p1, p3, v0, v1}, Lcom/huawei/hms/drive/cr;-><init>(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/ce;LoOo0O00O/oo0o0Oo;LoOo0O00O/o0OO00O;)V

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(IIIIZLcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V
    .registers 20

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->p:Lcom/huawei/hms/drive/bf;

    if-nez v0, :cond_142

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->g()Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcom/huawei/hms/drive/by;

    invoke-direct {v7, v0}, Lcom/huawei/hms/drive/by;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ah;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_60

    sget-object v1, Lcom/huawei/hms/drive/ar;->d:Lcom/huawei/hms/drive/ar;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/dn;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_72

    :cond_40
    new-instance p1, Lcom/huawei/hms/drive/cc;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication to "

    const-string v1, " not permitted by network security policy"

    invoke-static {p3, v0, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/huawei/hms/drive/cc;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_53
    new-instance p1, Lcom/huawei/hms/drive/cc;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/huawei/hms/drive/cc;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_60
    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/huawei/hms/drive/bf;->e:Lcom/huawei/hms/drive/bf;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_135

    :goto_72
    const/4 v8, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    :goto_75
    :try_start_75
    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->d()Z

    move-result v0
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_7b} :catch_ed

    if-eqz v0, :cond_9e

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    :try_start_85
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/drive/ca;->a(IIILcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_88} :catch_99

    move v10, v3

    move-object v2, v5

    move-object v1, v6

    :try_start_8b
    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    if-nez v0, :cond_90

    goto :goto_bb

    :cond_90
    :goto_90
    move/from16 v11, p4

    goto :goto_a7

    :catch_93
    move-exception v0

    :goto_94
    move/from16 v11, p4

    :goto_96
    move-object v6, v0

    goto/16 :goto_f6

    :catch_99
    move-exception v0

    move v10, v3

    move-object v2, v5

    move-object v1, v6

    goto :goto_94

    :cond_9e
    move v10, p2

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/huawei/hms/drive/ca;->a(IILcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_a6} :catch_93

    goto :goto_90

    :goto_a7
    :try_start_a7
    invoke-direct {p0, v7, v11, v2, v1}, Lcom/huawei/hms/drive/ca;->a(Lcom/huawei/hms/drive/by;ILcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v3, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hms/drive/ca;->p:Lcom/huawei/hms/drive/bf;

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/drive/bf;)V
    :try_end_bb
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_bb} :catch_eb

    :goto_bb
    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bl;->d()Z

    move-result p1

    if-eqz p1, :cond_d5

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    if-eqz p1, :cond_c8

    goto :goto_d5

    :cond_c8
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/huawei/hms/drive/cc;

    invoke-direct {p2, p1}, Lcom/huawei/hms/drive/cc;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_d5
    :goto_d5
    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->q:Lcom/huawei/hms/drive/cy;

    if-eqz p1, :cond_ea

    iget-object p1, p0, Lcom/huawei/hms/drive/ca;->k:Lcom/huawei/hms/drive/aq;

    monitor-enter p1

    :try_start_dc
    iget-object p2, p0, Lcom/huawei/hms/drive/ca;->q:Lcom/huawei/hms/drive/cy;

    invoke-virtual {p2}, Lcom/huawei/hms/drive/cy;->a()I

    move-result p2

    iput p2, p0, Lcom/huawei/hms/drive/ca;->c:I

    monitor-exit p1

    goto :goto_ea

    :catchall_e6
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_e9
    .catchall {:try_start_dc .. :try_end_e9} :catchall_e6

    throw p2

    :cond_ea
    :goto_ea
    return-void

    :catch_eb
    move-exception v0

    goto :goto_96

    :catch_ed
    move-exception v0

    move v10, p2

    move/from16 v11, p4

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    goto :goto_96

    :goto_f6
    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    iput-object v8, p0, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    iput-object v8, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    iput-object v8, p0, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    iput-object v8, p0, Lcom/huawei/hms/drive/ca;->s:LoOo0O00O/o0OO00O;

    iput-object v8, p0, Lcom/huawei/hms/drive/ca;->o:Lcom/huawei/hms/drive/ax;

    iput-object v8, p0, Lcom/huawei/hms/drive/ca;->p:Lcom/huawei/hms/drive/bf;

    iput-object v8, p0, Lcom/huawei/hms/drive/ca;->q:Lcom/huawei/hms/drive/cy;

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/drive/bf;Ljava/io/IOException;)V

    if-nez v9, :cond_127

    new-instance v9, Lcom/huawei/hms/drive/cc;

    invoke-direct {v9, v6}, Lcom/huawei/hms/drive/cc;-><init>(Ljava/io/IOException;)V

    goto :goto_12a

    :cond_127
    invoke-virtual {v9, v6}, Lcom/huawei/hms/drive/cc;->a(Ljava/io/IOException;)V

    :goto_12a
    if-eqz p5, :cond_134

    invoke-virtual {v7, v6}, Lcom/huawei/hms/drive/by;->a(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_134

    goto/16 :goto_75

    :cond_134
    throw v9

    :cond_135
    new-instance p1, Lcom/huawei/hms/drive/cc;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/huawei/hms/drive/cc;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_142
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

    nop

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

.method public a(Lcom/huawei/hms/drive/cd$a;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/ca;->t:Lcom/huawei/hms/drive/cd$a;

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
.end method

.method public a(Lcom/huawei/hms/drive/cy;)V
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->k:Lcom/huawei/hms/drive/aq;

    const/4 v2, 0x7

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cy;->a()I

    move-result v1

    move p1, v1

    iput p1, p0, Lcom/huawei/hms/drive/ca;->c:I

    monitor-exit v0

    const/4 v2, 0x3

    return-void

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_f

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

.method public a(Lcom/huawei/hms/drive/da;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/drive/ct;->e:Lcom/huawei/hms/drive/ct;

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/da;->a(Lcom/huawei/hms/drive/ct;)V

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

.method public a(Ljava/util/ArrayList;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;I)V"
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_e

    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/hms/drive/bw;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p2}, Lcom/huawei/hms/drive/bw;-><init>(Ljava/util/ArrayList;I)V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/hms/drive/ca;->u:Lcom/huawei/hms/drive/bw;

    const/4 v3, 0x2

    :cond_e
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

    nop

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

.method public a(Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/bl;)Z
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    iget v1, v4, Lcom/huawei/hms/drive/ca;->c:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-ge v0, v1, :cond_dd

    const/4 v6, 0x3

    iget-boolean v0, v4, Lcom/huawei/hms/drive/ca;->a:Z

    if-eqz v0, :cond_18

    const/4 v6, 0x1

    goto/16 :goto_de

    :cond_18
    const/4 v7, 0x6

    sget-object v0, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v7, 0x6

    iget-object v1, v4, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/ah;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_2d

    const/4 v6, 0x7

    return v2

    :cond_2d
    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_57

    const/4 v7, 0x4

    return v1

    :cond_57
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/drive/ca;->q:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x7

    if-nez v0, :cond_5f

    const/4 v6, 0x6

    return v2

    :cond_5f
    const/4 v6, 0x4

    if-nez p2, :cond_64

    const/4 v6, 0x2

    return v2

    :cond_64
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    move-object v0, v7

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v7, 0x6

    if-eq v0, v3, :cond_76

    const/4 v6, 0x3

    return v2

    :cond_76
    const/4 v7, 0x3

    iget-object v0, v4, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    move-object v0, v6

    if-eq v0, v3, :cond_88

    const/4 v6, 0x5

    return v2

    :cond_88
    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_9d

    const/4 v6, 0x5

    return v2

    :cond_9d
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Lcom/huawei/hms/drive/ah;->k()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v7

    move-object p2, v7

    sget-object v0, Lcom/huawei/hms/drive/dt;->a:Lcom/huawei/hms/drive/dt;

    const/4 v6, 0x3

    if-eq p2, v0, :cond_af

    const/4 v6, 0x2

    return v2

    :cond_af
    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {v4, p2}, Lcom/huawei/hms/drive/ca;->a(Lcom/huawei/hms/drive/bb;)Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_be

    const/4 v6, 0x3

    return v2

    :cond_be
    const/4 v7, 0x5

    :try_start_bf
    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ah;->l()Lcom/huawei/hms/drive/an;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v4}, Lcom/huawei/hms/drive/ca;->e()Lcom/huawei/hms/drive/ax;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ax;->b()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hms/drive/an;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_dc
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_bf .. :try_end_dc} :catch_dd

    return v1

    :catch_dd
    :cond_dd
    const/4 v7, 0x2

    :goto_de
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
.end method

.method public a(Lcom/huawei/hms/drive/bb;)Z
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v6

    move v0, v6

    iget-object v1, v4, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eq v0, v1, :cond_1d

    return v2

    :cond_1d
    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_65

    iget-object v0, v4, Lcom/huawei/hms/drive/ca;->o:Lcom/huawei/hms/drive/ax;

    if-eqz v0, :cond_64

    const/4 v6, 0x3

    sget-object v0, Lcom/huawei/hms/drive/dt;->a:Lcom/huawei/hms/drive/dt;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iget-object v3, v4, Lcom/huawei/hms/drive/ca;->o:Lcom/huawei/hms/drive/ax;

    const/4 v6, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/ax;->b()Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/security/cert/X509Certificate;

    const/4 v6, 0x4

    invoke-virtual {v0, p1, v3}, Lcom/huawei/hms/drive/dt;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_64

    const/4 v6, 0x1

    return v1

    :cond_64
    return v2

    :cond_65
    const/4 v6, 0x7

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
.end method

.method public a(Z)Z
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_72

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_72

    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_25

    const/4 v6, 0x1

    goto :goto_73

    :cond_25
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/drive/ca;->q:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x5

    if-eqz v0, :cond_36

    const/4 v6, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/cy;->b(J)Z

    move-result v6

    move p1, v6

    return p1

    :cond_36
    const/4 v6, 0x4

    const/4 v6, 0x1

    move v0, v6

    if-eqz p1, :cond_70

    const/4 v6, 0x2

    :try_start_3c
    const/4 v6, 0x5

    iget-object p1, v4, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result v6

    move p1, v6
    :try_end_45
    .catch Ljava/net/SocketTimeoutException; {:try_start_3c .. :try_end_45} :catch_70
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_45} :catch_6f

    :try_start_45
    const/4 v6, 0x6

    iget-object v2, v4, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v6, 0x3

    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/huawei/hms/drive/ca;->r:LoOo0O00O/oo0o0Oo;

    const/4 v6, 0x4

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->OooOO0()Z

    move-result v6

    move v2, v6
    :try_end_55
    .catchall {:try_start_45 .. :try_end_55} :catchall_67

    iget-object v3, v4, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    const/4 v6, 0x1

    if-eqz v2, :cond_61

    const/4 v6, 0x1

    :try_start_5b
    const/4 v6, 0x6

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v6, 0x4

    return v1

    :cond_61
    const/4 v6, 0x6

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v6, 0x3

    return v0

    :catchall_67
    move-exception v2

    iget-object v3, v4, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v6, 0x7

    throw v2
    :try_end_6f
    .catch Ljava/net/SocketTimeoutException; {:try_start_5b .. :try_end_6f} :catch_70
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_6f} :catch_6f

    :catch_6f
    return v1

    :catch_70
    :cond_70
    const/4 v6, 0x3

    return v0

    :cond_72
    const/4 v6, 0x6

    :goto_73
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
.end method

.method public b()Lcom/huawei/hms/drive/bl;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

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
.end method

.method public c()V
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->u:Lcom/huawei/hms/drive/bw;

    const/4 v4, 0x3

    if-eqz v0, :cond_a

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bw;->b()V

    const/4 v3, 0x2

    :cond_a
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/huawei/hms/drive/ca;->m:Ljava/net/Socket;

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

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
.end method

.method public d()Ljava/net/Socket;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ca;->n:Ljava/net/Socket;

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

.method public e()Lcom/huawei/hms/drive/ax;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ca;->o:Lcom/huawei/hms/drive/ax;

    const/4 v3, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public f()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ca;->q:Lcom/huawei/hms/drive/cy;

    const/4 v3, 0x3

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_a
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "Connection{"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object v1, v2, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v5

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", proxy="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " hostAddress="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/ca;->l:Lcom/huawei/hms/drive/bl;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->c()Ljava/net/InetSocketAddress;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " cipherSuite="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/ca;->o:Lcom/huawei/hms/drive/ax;

    if-eqz v1, :cond_6d

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ax;->a()Lcom/huawei/hms/drive/ao;

    move-result-object v5

    move-object v1, v5

    goto :goto_71

    :cond_6d
    const/4 v4, 0x3

    const-string v5, "none"

    move-object v1, v5

    :goto_71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " protocol="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/ca;->p:Lcom/huawei/hms/drive/bf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
