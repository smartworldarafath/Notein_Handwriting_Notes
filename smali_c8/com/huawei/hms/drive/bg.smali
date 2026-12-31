.class final Lcom/huawei/hms/drive/bg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/al;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/bg$a;
    }
.end annotation


# instance fields
.field final a:Lcom/huawei/hms/drive/be;

.field final b:Lcom/huawei/hms/drive/co;

.field final c:LoOo0O00O/o0ooOOo;

.field final d:Lcom/huawei/hms/drive/bh;

.field final e:Z

.field private f:Lcom/huawei/hms/drive/aw;

.field private g:Z


# direct methods
.method private constructor <init>(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bh;Z)V
    .registers 10

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    iput-object p1, v2, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v5, 0x1

    iput-object p2, v2, Lcom/huawei/hms/drive/bg;->d:Lcom/huawei/hms/drive/bh;

    const/4 v4, 0x7

    iput-boolean p3, v2, Lcom/huawei/hms/drive/bg;->e:Z

    new-instance p2, Lcom/huawei/hms/drive/co;

    const/4 v4, 0x7

    invoke-direct {p2, p1, p3}, Lcom/huawei/hms/drive/co;-><init>(Lcom/huawei/hms/drive/be;Z)V

    const/4 v5, 0x4

    iput-object p2, v2, Lcom/huawei/hms/drive/bg;->b:Lcom/huawei/hms/drive/co;

    const/4 v5, 0x3

    new-instance p2, Lcom/huawei/hms/drive/bg$1;

    const/4 v5, 0x3

    invoke-direct {p2, v2}, Lcom/huawei/hms/drive/bg$1;-><init>(Lcom/huawei/hms/drive/bg;)V

    const/4 v4, 0x4

    iput-object p2, v2, Lcom/huawei/hms/drive/bg;->c:LoOo0O00O/o0ooOOo;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->a()I

    move-result v5

    move p1, v5

    int-to-long v0, p1

    const/4 v4, 0x5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x7

    invoke-virtual {p2, v0, v1, p1}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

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

.method public static synthetic a(Lcom/huawei/hms/drive/bg;)Lcom/huawei/hms/drive/aw;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/drive/bg;->f:Lcom/huawei/hms/drive/aw;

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

.method public static a(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bh;Z)Lcom/huawei/hms/drive/bg;
    .registers 7

    new-instance v0, Lcom/huawei/hms/drive/bg;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/drive/bg;-><init>(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bh;Z)V

    invoke-virtual {p0}, Lcom/huawei/hms/drive/be;->A()Lcom/huawei/hms/drive/aw$a;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0, v0}, Lcom/huawei/hms/drive/aw$a;->a(Lcom/huawei/hms/drive/al;)Lcom/huawei/hms/drive/aw;

    move-result-object v1

    move-object p0, v1

    iput-object p0, v0, Lcom/huawei/hms/drive/bg;->f:Lcom/huawei/hms/drive/aw;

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

    nop
.end method

.method private j()V
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v5

    move-object v0, v5

    const-string v5, "response.body().close()"

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/dn;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/drive/bg;->b:Lcom/huawei/hms/drive/co;

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/co;->a(Ljava/lang/Object;)V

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/drive/bh;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bg;->d:Lcom/huawei/hms/drive/bh;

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
.end method

.method public a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bg;->c:LoOo0O00O/o0ooOOo;

    const/4 v4, 0x1

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_d

    const/4 v4, 0x7

    return-object p1

    :cond_d
    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v4, 0x6

    const-string v4, "timeout"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    if-eqz p1, :cond_1d

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1d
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

.method public b()Lcom/huawei/hms/drive/bj;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x4

    iget-boolean v0, v3, Lcom/huawei/hms/drive/bg;->g:Z

    const/4 v5, 0x5

    if-nez v0, :cond_86

    const/4 v5, 0x6

    const/4 v6, 0x1

    move v0, v6

    iput-boolean v0, v3, Lcom/huawei/hms/drive/bg;->g:Z

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_84

    invoke-direct {v3}, Lcom/huawei/hms/drive/bg;->j()V

    const/4 v6, 0x5

    iget-object v0, v3, Lcom/huawei/hms/drive/bg;->c:LoOo0O00O/o0ooOOo;

    const/4 v6, 0x4

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V

    const/4 v6, 0x2

    iget-object v0, v3, Lcom/huawei/hms/drive/bg;->f:Lcom/huawei/hms/drive/aw;

    const/4 v5, 0x2

    invoke-virtual {v0, v3}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;)V

    const/4 v5, 0x7

    :try_start_20
    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->u()Lcom/huawei/hms/drive/au;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v3}, Lcom/huawei/hms/drive/au;->a(Lcom/huawei/hms/drive/bg;)V

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bg;->h()Lcom/huawei/hms/drive/bj;

    move-result-object v5

    move-object v0, v5
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_32} :catch_53
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_32} :catch_51
    .catchall {:try_start_20 .. :try_end_32} :catchall_4f

    if-eqz v0, :cond_42

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/be;->u()Lcom/huawei/hms/drive/au;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/drive/au;->b(Lcom/huawei/hms/drive/bg;)V

    const/4 v5, 0x1

    return-object v0

    :cond_42
    const/4 v6, 0x1

    :try_start_43
    const/4 v6, 0x4

    new-instance v0, Ljava/io/IOException;

    const/4 v6, 0x3

    const-string v1, "Canceled"

    const/4 v5, 0x2

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw v0
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_4f} :catch_53
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4f} :catch_51
    .catchall {:try_start_43 .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception v0

    goto :goto_77

    :catch_51
    move-exception v0

    goto :goto_55

    :catch_53
    move-exception v0

    goto :goto_6b

    :goto_55
    :try_start_55
    iget-object v1, v3, Lcom/huawei/hms/drive/bg;->f:Lcom/huawei/hms/drive/aw;

    const/4 v5, 0x6

    new-instance v2, Ljava/io/IOException;

    const/4 v5, 0x3

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V

    const/4 v6, 0x3

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x2

    throw v1

    nop

    :goto_6b
    invoke-virtual {v3, v0}, Lcom/huawei/hms/drive/bg;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/drive/bg;->f:Lcom/huawei/hms/drive/aw;

    const/4 v6, 0x6

    invoke-virtual {v1, v3, v0}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V

    throw v0
    :try_end_77
    .catchall {:try_start_55 .. :try_end_77} :catchall_4f

    :goto_77
    iget-object v1, v3, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/drive/be;->u()Lcom/huawei/hms/drive/au;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/drive/au;->b(Lcom/huawei/hms/drive/bg;)V

    const/4 v6, 0x5

    throw v0

    :catchall_84
    move-exception v0

    goto :goto_94

    :cond_86
    const/4 v6, 0x5

    :try_start_87
    const/4 v5, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v6, 0x4

    const-string v6, "Already Executed"

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0

    nop

    :goto_94
    monitor-exit v3
    :try_end_95
    .catchall {:try_start_87 .. :try_end_95} :catchall_84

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bg;->b:Lcom/huawei/hms/drive/co;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/co;->a()V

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
.end method

.method public synthetic clone()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bg;->e()Lcom/huawei/hms/drive/bg;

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
.end method

.method public d()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bg;->b:Lcom/huawei/hms/drive/co;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/co;->b()Z

    move-result v4

    move v0, v4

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

.method public e()Lcom/huawei/hms/drive/bg;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/drive/bg;->d:Lcom/huawei/hms/drive/bh;

    iget-boolean v2, v3, Lcom/huawei/hms/drive/bg;->e:Z

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/drive/bg;->a(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bh;Z)Lcom/huawei/hms/drive/bg;

    move-result-object v6

    move-object v0, v6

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

.method public f()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bg;->d()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_14

    const/4 v5, 0x2

    const-string v5, "canceled "

    move-object v1, v5

    goto :goto_18

    :cond_14
    const/4 v4, 0x1

    const-string v4, ""

    move-object v1, v4

    :goto_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, Lcom/huawei/hms/drive/bg;->e:Z

    const/4 v4, 0x3

    if-eqz v1, :cond_25

    const/4 v5, 0x5

    const-string v4, "web socket"

    move-object v1, v4

    goto :goto_29

    :cond_25
    const/4 v5, 0x3

    const-string v5, "call"

    move-object v1, v5

    :goto_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bg;->g()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop
.end method

.method public g()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/huawei/hms/drive/bg;->d:Lcom/huawei/hms/drive/bh;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->m()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public h()Lcom/huawei/hms/drive/bj;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->y()Ljava/util/List;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/huawei/hms/drive/bg;->b:Lcom/huawei/hms/drive/co;

    const/4 v13, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/drive/cf;

    const/4 v13, 0x3

    iget-object v2, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->h()Lcom/huawei/hms/drive/at;

    move-result-object v12

    move-object v2, v12

    invoke-direct {v0, v2}, Lcom/huawei/hms/drive/cf;-><init>(Lcom/huawei/hms/drive/at;)V

    const/4 v13, 0x3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/drive/br;

    const/4 v13, 0x2

    iget-object v2, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->i()Lcom/huawei/hms/drive/bv;

    move-result-object v12

    move-object v2, v12

    invoke-direct {v0, v2}, Lcom/huawei/hms/drive/br;-><init>(Lcom/huawei/hms/drive/bv;)V

    const/4 v13, 0x3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/drive/bx;

    const/4 v13, 0x7

    iget-object v2, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x2

    invoke-direct {v0, v2}, Lcom/huawei/hms/drive/bx;-><init>(Lcom/huawei/hms/drive/be;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/huawei/hms/drive/bg;->e:Z

    const/4 v13, 0x5

    if-nez v0, :cond_59

    const/4 v13, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->z()Ljava/util/List;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_59
    const/4 v13, 0x7

    new-instance v0, Lcom/huawei/hms/drive/cg;

    const/4 v13, 0x1

    iget-boolean v2, p0, Lcom/huawei/hms/drive/bg;->e:Z

    const/4 v13, 0x7

    invoke-direct {v0, v2}, Lcom/huawei/hms/drive/cg;-><init>(Z)V

    const/4 v13, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/drive/cl;

    const/4 v13, 0x5

    iget-object v6, p0, Lcom/huawei/hms/drive/bg;->d:Lcom/huawei/hms/drive/bh;

    const/4 v13, 0x4

    iget-object v8, p0, Lcom/huawei/hms/drive/bg;->f:Lcom/huawei/hms/drive/aw;

    const/4 v13, 0x1

    iget-object v2, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->b()I

    move-result v12

    move v9, v12

    iget-object v2, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->c()I

    move-result v12

    move v10, v12

    iget-object v2, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->d()I

    move-result v12

    move v11, v12

    const/4 v2, 0x0

    const/4 v12, 0x0

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    const/4 v12, 0x0

    move v5, v12

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, Lcom/huawei/hms/drive/cl;-><init>(Ljava/util/List;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/ch;Lcom/huawei/hms/drive/ca;ILcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;III)V

    const/4 v13, 0x1

    iget-object v1, v7, Lcom/huawei/hms/drive/bg;->d:Lcom/huawei/hms/drive/bh;

    const/4 v13, 0x2

    invoke-interface {v0, v1}, Lcom/huawei/hms/drive/bc$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj;

    move-result-object v12

    move-object v0, v12

    iget-object v1, v7, Lcom/huawei/hms/drive/bg;->b:Lcom/huawei/hms/drive/co;

    const/4 v13, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/drive/co;->b()Z

    move-result v12

    move v1, v12

    if-nez v1, :cond_a8

    const/4 v13, 0x6

    return-object v0

    :cond_a8
    const/4 v13, 0x2

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v13, 0x4

    const-string v12, "Canceled"

    move-object v0, v12

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v13, 0x6

    const/4 v12, 0x0

    move v0, v12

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

.method public i()Lcom/huawei/hms/drive/bj;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/bg;->b:Lcom/huawei/hms/drive/co;

    const/4 v13, 0x3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/drive/bz;

    const/4 v13, 0x1

    iget-object v2, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x1

    invoke-direct {v0, v2}, Lcom/huawei/hms/drive/bz;-><init>(Lcom/huawei/hms/drive/be;)V

    const/4 v13, 0x6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/drive/cl;

    const/4 v13, 0x1

    iget-object v6, p0, Lcom/huawei/hms/drive/bg;->d:Lcom/huawei/hms/drive/bh;

    const/4 v13, 0x2

    iget-object v8, p0, Lcom/huawei/hms/drive/bg;->f:Lcom/huawei/hms/drive/aw;

    const/4 v13, 0x1

    iget-object v2, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->b()I

    move-result v12

    move v9, v12

    iget-object v2, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->c()I

    move-result v12

    move v10, v12

    iget-object v2, p0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v13, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->d()I

    move-result v12

    move v11, v12

    const/4 v12, 0x0

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    const/4 v12, 0x0

    move v5, v12

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, Lcom/huawei/hms/drive/cl;-><init>(Ljava/util/List;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/ch;Lcom/huawei/hms/drive/ca;ILcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;III)V

    const/4 v13, 0x5

    iget-object v1, v7, Lcom/huawei/hms/drive/bg;->d:Lcom/huawei/hms/drive/bh;

    const/4 v13, 0x4

    invoke-interface {v0, v1}, Lcom/huawei/hms/drive/bc$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj;

    move-result-object v12

    move-object v0, v12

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
