.class public final Lcom/huawei/hms/network/embedded/ia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/ia$c;,
        Lcom/huawei/hms/network/embedded/ia$a;,
        Lcom/huawei/hms/network/embedded/ia$b;
    }
.end annotation


# static fields
.field public static final synthetic m:Z = true


# instance fields
.field public a:J

.field public b:J

.field public final c:I

.field public final d:Lcom/huawei/hms/network/embedded/fa;

.field public final e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/network/embedded/u7;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Lcom/huawei/hms/network/embedded/ia$b;

.field public final h:Lcom/huawei/hms/network/embedded/ia$a;

.field public final i:Lcom/huawei/hms/network/embedded/ia$c;

.field public final j:Lcom/huawei/hms/network/embedded/ia$c;

.field public k:Lcom/huawei/hms/network/embedded/ba;

.field public l:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILcom/huawei/hms/network/embedded/fa;ZZLcom/huawei/hms/network/embedded/u7;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/ia;->a:J

    const/4 v3, 0x3

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/ia;->e:Ljava/util/Deque;

    new-instance v1, Lcom/huawei/hms/network/embedded/ia$c;

    const/4 v3, 0x5

    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/ia$c;-><init>(Lcom/huawei/hms/network/embedded/ia;)V

    const/4 v3, 0x5

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/ia;->i:Lcom/huawei/hms/network/embedded/ia$c;

    new-instance v1, Lcom/huawei/hms/network/embedded/ia$c;

    const/4 v3, 0x7

    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/ia$c;-><init>(Lcom/huawei/hms/network/embedded/ia;)V

    const/4 v3, 0x7

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/ia;->j:Lcom/huawei/hms/network/embedded/ia$c;

    if-eqz p2, :cond_91

    iput p1, p0, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v3, 0x1

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    iget-object p1, p2, Lcom/huawei/hms/network/embedded/fa;->u:Lcom/huawei/hms/network/embedded/ma;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ma;->c()I

    move-result p1

    int-to-long v1, p1

    const/4 v3, 0x4

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/ia;->b:J

    const/4 v3, 0x7

    new-instance p1, Lcom/huawei/hms/network/embedded/ia$b;

    iget-object p2, p2, Lcom/huawei/hms/network/embedded/fa;->t:Lcom/huawei/hms/network/embedded/ma;

    const/4 v3, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/ma;->c()I

    move-result v3

    move p2, v3

    int-to-long v1, p2

    invoke-direct {p1, p0, v1, v2}, Lcom/huawei/hms/network/embedded/ia$b;-><init>(Lcom/huawei/hms/network/embedded/ia;J)V

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    const/4 v3, 0x5

    new-instance p2, Lcom/huawei/hms/network/embedded/ia$a;

    const/4 v3, 0x6

    invoke-direct {p2, p0}, Lcom/huawei/hms/network/embedded/ia$a;-><init>(Lcom/huawei/hms/network/embedded/ia;)V

    const/4 v3, 0x6

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/ia;->h:Lcom/huawei/hms/network/embedded/ia$a;

    const/4 v3, 0x1

    iput-boolean p4, p1, Lcom/huawei/hms/network/embedded/ia$b;->f:Z

    const/4 v3, 0x2

    iput-boolean p3, p2, Lcom/huawei/hms/network/embedded/ia$a;->d:Z

    const/4 v3, 0x1

    if-eqz p5, :cond_5f

    const/4 v3, 0x4

    invoke-interface {v0, p5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_5f
    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ia;->h()Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_76

    const/4 v3, 0x1

    if-nez p5, :cond_6b

    goto :goto_77

    :cond_6b
    const/4 v3, 0x1

    const-string v3, "locally-initiated streams shouldn\'t have headers yet"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_76
    const/4 v3, 0x7

    :goto_77
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ia;->h()Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_8f

    const/4 v3, 0x5

    if-eqz p5, :cond_83

    const/4 v3, 0x4

    return-void

    :cond_83
    const/4 v3, 0x6

    const-string v3, "remotely-initiated streams should have headers"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_8f
    const/4 v3, 0x2

    return-void

    :cond_91
    const/4 v3, 0x4

    const-string v3, "connection == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method private b(Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)Z
    .registers 8

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/ia;->m:Z

    const/4 v4, 0x2

    if-nez v0, :cond_18

    const/4 v4, 0x3

    invoke-static {v2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_10

    const/4 v4, 0x6

    goto :goto_19

    :cond_10
    const/4 v4, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_18
    const/4 v4, 0x1

    :goto_19
    monitor-enter v2

    :try_start_1a
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_28

    const/4 v4, 0x2

    :goto_23
    monitor-exit v2

    const/4 v4, 0x7

    return v1

    :catchall_26
    move-exception p1

    goto :goto_53

    :cond_28
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    const/4 v4, 0x1

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/ia$b;->f:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_3b

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->h:Lcom/huawei/hms/network/embedded/ia$a;

    const/4 v4, 0x5

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/ia$a;->d:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_3b

    goto :goto_23

    :cond_3b
    const/4 v4, 0x3

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x4

    iput-object p2, v2, Lcom/huawei/hms/network/embedded/ia;->l:Ljava/io/IOException;

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x6

    monitor-exit v2
    :try_end_47
    .catchall {:try_start_1a .. :try_end_47} :catchall_26

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v4, 0x7

    iget p2, v2, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/fa;->f(I)Lcom/huawei/hms/network/embedded/ia;

    const/4 v4, 0x1

    move p1, v4

    return p1

    :goto_53
    :try_start_53
    const/4 v4, 0x3

    monitor-exit v2
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_26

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


# virtual methods
.method public a()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/ia;->m:Z

    const/4 v4, 0x4

    if-nez v0, :cond_16

    const/4 v4, 0x6

    invoke-static {v2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_10

    const/4 v4, 0x3

    goto :goto_17

    :cond_10
    const/4 v4, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x3

    return-void

    :cond_16
    const/4 v4, 0x4

    :goto_17
    monitor-enter v2

    :try_start_18
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    const/4 v4, 0x4

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/ia$b;->f:Z

    const/4 v4, 0x2

    if-nez v1, :cond_3c

    const/4 v4, 0x7

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/ia$b;->e:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_3c

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->h:Lcom/huawei/hms/network/embedded/ia$a;

    const/4 v4, 0x4

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/ia$a;->d:Z

    const/4 v4, 0x5

    if-nez v1, :cond_38

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/ia$a;->c:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_3c

    const/4 v4, 0x4

    goto :goto_39

    :catchall_36
    move-exception v0

    goto :goto_60

    :cond_38
    const/4 v4, 0x4

    :goto_39
    const/4 v4, 0x1

    move v0, v4

    goto :goto_3f

    :cond_3c
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    :goto_3f
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/ia;->i()Z

    move-result v4

    move v1, v4

    monitor-exit v2
    :try_end_45
    .catchall {:try_start_18 .. :try_end_45} :catchall_36

    if-eqz v0, :cond_52

    const/4 v4, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/ba;->g:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)V

    const/4 v4, 0x7

    return-void

    :cond_52
    const/4 v4, 0x2

    if-nez v1, :cond_5f

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v4, 0x1

    iget v1, v2, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/fa;->f(I)Lcom/huawei/hms/network/embedded/ia;

    :cond_5f
    return-void

    :goto_60
    :try_start_60
    const/4 v4, 0x5

    monitor-exit v2
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_36

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(J)V
    .registers 9

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/ia;->b:J

    const/4 v4, 0x5

    add-long/2addr v0, p1

    const/4 v4, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/ia;->b:J

    const/4 v3, 0x2

    const-wide/16 v0, 0x0

    const/4 v4, 0x2

    cmp-long p1, p1, v0

    const/4 v3, 0x2

    if-lez p1, :cond_15

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x7

    :cond_15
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/ba;)V
    .registers 6

    const/4 v2, 0x0

    move v0, v2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/ia;->b(Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_b

    const/4 v3, 0x4

    return-void

    :cond_b
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v3, 0x1

    iget v1, p0, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v3, 0x3

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/fa;->c(ILcom/huawei/hms/network/embedded/ba;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ia;->b(Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)Z

    move-result v1

    move p2, v1

    if-nez p2, :cond_9

    const/4 v1, 0x4

    return-void

    :cond_9
    const/4 v1, 0x2

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v1, 0x1

    iget v0, p0, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v1, 0x2

    invoke-virtual {p2, v0, p1}, Lcom/huawei/hms/network/embedded/fa;->b(ILcom/huawei/hms/network/embedded/ba;)V

    const/4 v1, 0x2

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

.method public a(Lcom/huawei/hms/network/embedded/nb;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/ia;->m:Z

    const/4 v6, 0x3

    if-nez v0, :cond_16

    const/4 v6, 0x4

    invoke-static {v3}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_10

    const/4 v6, 0x5

    goto :goto_17

    :cond_10
    const/4 v6, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v6, 0x5

    return-void

    :cond_16
    const/4 v5, 0x1

    :goto_17
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    const/4 v5, 0x5

    int-to-long v1, p2

    const/4 v6, 0x5

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hms/network/embedded/ia$b;->a(Lcom/huawei/hms/network/embedded/nb;J)V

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

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/u7;)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia;->h:Lcom/huawei/hms/network/embedded/ia$a;

    const/4 v4, 0x4

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/ia$a;->d:Z

    const/4 v4, 0x2

    if-nez v0, :cond_2c

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1f

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia;->h:Lcom/huawei/hms/network/embedded/ia$a;

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/ia$a;->a(Lcom/huawei/hms/network/embedded/ia$a;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7;

    monitor-exit v1

    const/4 v4, 0x7

    return-void

    :catchall_1d
    move-exception p1

    goto :goto_39

    :cond_1f
    const/4 v4, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x5

    const-string v3, "trailers.size() == 0"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p1

    nop

    :cond_2c
    const/4 v4, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x5

    const-string v4, "already finished"

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p1

    nop

    :goto_39
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_2 .. :try_end_3a} :catchall_1d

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/u7;Z)V
    .registers 9

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/ia;->m:Z

    const/4 v4, 0x5

    if-nez v0, :cond_16

    const/4 v4, 0x1

    invoke-static {v2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_10

    const/4 v5, 0x7

    goto :goto_17

    :cond_10
    const/4 v5, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v5, 0x1

    return-void

    :cond_16
    const/4 v4, 0x7

    :goto_17
    monitor-enter v2

    :try_start_18
    const/4 v5, 0x2

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/ia;->f:Z

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_2f

    const/4 v5, 0x6

    if-nez p2, :cond_25

    const/4 v4, 0x7

    goto :goto_30

    :cond_25
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    const/4 v5, 0x7

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/ia$b;->a(Lcom/huawei/hms/network/embedded/ia$b;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7;

    goto :goto_39

    :catchall_2d
    move-exception p1

    goto :goto_59

    :cond_2f
    const/4 v4, 0x1

    :goto_30
    iput-boolean v1, v2, Lcom/huawei/hms/network/embedded/ia;->f:Z

    const/4 v5, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->e:Ljava/util/Deque;

    const/4 v5, 0x5

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :goto_39
    if-eqz p2, :cond_41

    const/4 v4, 0x3

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    const/4 v5, 0x4

    iput-boolean v1, p1, Lcom/huawei/hms/network/embedded/ia$b;->f:Z

    :cond_41
    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/ia;->i()Z

    move-result v4

    move p1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_4b
    .catchall {:try_start_18 .. :try_end_4b} :catchall_2d

    if-nez p1, :cond_57

    const/4 v4, 0x1

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x3

    iget p2, v2, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/fa;->f(I)Lcom/huawei/hms/network/embedded/ia;

    :cond_57
    const/4 v5, 0x3

    return-void

    :goto_59
    :try_start_59
    const/4 v4, 0x2

    monitor-exit v2
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_2d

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
.end method

.method public a(Ljava/util/List;ZZ)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;ZZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/ia;->m:Z

    const/4 v9, 0x3

    if-nez v0, :cond_16

    const/4 v8, 0x3

    invoke-static {v6}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_10

    const/4 v9, 0x5

    goto :goto_17

    :cond_10
    const/4 v8, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v8, 0x2

    return-void

    :cond_16
    const/4 v8, 0x7

    :goto_17
    if-eqz p1, :cond_6a

    const/4 v8, 0x5

    monitor-enter v6

    const/4 v0, 0x1

    const/4 v8, 0x5

    :try_start_1d
    const/4 v8, 0x1

    iput-boolean v0, v6, Lcom/huawei/hms/network/embedded/ia;->f:Z

    const/4 v9, 0x5

    if-eqz p2, :cond_2d

    const/4 v9, 0x5

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/ia;->h:Lcom/huawei/hms/network/embedded/ia$a;

    const/4 v9, 0x4

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/ia$a;->d:Z

    const/4 v9, 0x2

    goto :goto_2e

    :catchall_2b
    move-exception p1

    goto :goto_66

    :cond_2d
    const/4 v9, 0x7

    :goto_2e
    monitor-exit v6
    :try_end_2f
    .catchall {:try_start_1d .. :try_end_2f} :catchall_2b

    if-nez p3, :cond_51

    const/4 v9, 0x6

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    monitor-enter v1

    :try_start_35
    const/4 v9, 0x6

    iget-object p3, v6, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x7

    iget-wide v2, p3, Lcom/huawei/hms/network/embedded/fa;->s:J

    const/4 v9, 0x2

    const-wide/16 v4, 0x0

    const/4 v8, 0x5

    cmp-long p3, v2, v4

    const/4 v9, 0x1

    if-nez p3, :cond_47

    const/4 v9, 0x1

    move p3, v0

    goto :goto_4a

    :cond_47
    const/4 v8, 0x6

    const/4 v9, 0x0

    move p3, v9

    :goto_4a
    monitor-exit v1

    const/4 v8, 0x3

    goto :goto_52

    :catchall_4d
    move-exception p1

    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_35 .. :try_end_4f} :catchall_4d

    throw p1

    nop

    :cond_51
    const/4 v9, 0x3

    :goto_52
    iget-object v0, v6, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    iget v1, v6, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v9, 0x2

    invoke-virtual {v0, v1, p2, p1}, Lcom/huawei/hms/network/embedded/fa;->a(IZLjava/util/List;)V

    if-eqz p3, :cond_64

    const/4 v8, 0x2

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/fa;->flush()V

    const/4 v8, 0x1

    :cond_64
    const/4 v9, 0x1

    return-void

    :goto_66
    :try_start_66
    const/4 v8, 0x5

    monitor-exit v6
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_2b

    throw p1

    nop

    :cond_6a
    const/4 v8, 0x2

    const-string v9, "headers == null"

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x2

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

.method public b()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->h:Lcom/huawei/hms/network/embedded/ia$a;

    const/4 v4, 0x3

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/ia$a;->c:Z

    const/4 v5, 0x2

    if-nez v1, :cond_32

    const/4 v5, 0x6

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/ia$a;->d:Z

    const/4 v5, 0x2

    if-nez v0, :cond_29

    const/4 v5, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;

    const/4 v5, 0x3

    if-eqz v0, :cond_27

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ia;->l:Ljava/io/IOException;

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    const/4 v5, 0x7

    goto :goto_25

    :cond_1d
    const/4 v5, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/na;

    const/4 v5, 0x6

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/na;-><init>(Lcom/huawei/hms/network/embedded/ba;)V

    const/4 v5, 0x3

    :goto_25
    throw v1

    nop

    :cond_27
    const/4 v4, 0x6

    return-void

    :cond_29
    const/4 v4, 0x1

    const-string v5, "stream finished"

    move-object v0, v5

    :goto_2d
    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void

    :cond_32
    const/4 v5, 0x4

    const-string v4, "stream closed"

    move-object v0, v4

    goto :goto_2d

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized b(Lcom/huawei/hms/network/embedded/ba;)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x2

    if-nez v0, :cond_12

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_10

    goto :goto_13

    :catchall_10
    move-exception p1

    goto :goto_16

    :cond_12
    const/4 v4, 0x5

    :goto_13
    monitor-exit v1

    const/4 v3, 0x7

    return-void

    :goto_16
    :try_start_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_10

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c()Lcom/huawei/hms/network/embedded/fa;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v4, 0x2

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

.method public declared-synchronized d()Lcom/huawei/hms/network/embedded/ba;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit v1

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v3, 0x6

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

    throw v0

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

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v3, 0x5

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

.method public f()Lcom/huawei/hms/network/embedded/ic;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ia;->f:Z

    const/4 v2, 0x6

    if-nez v0, :cond_1d

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ia;->h()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_10

    const/4 v2, 0x7

    goto :goto_1e

    :cond_10
    const/4 v2, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "reply before requesting the sink"

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw v0

    :catchall_1b
    move-exception v0

    goto :goto_23

    :cond_1d
    const/4 v2, 0x4

    :goto_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_1b

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia;->h:Lcom/huawei/hms/network/embedded/ia$a;

    const/4 v2, 0x3

    return-object v0

    :goto_23
    :try_start_23
    const/4 v2, 0x5

    monitor-exit p0
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_1b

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
.end method

.method public g()Lcom/huawei/hms/network/embedded/jc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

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

.method public h()Z
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v6, 0x6

    const/4 v7, 0x1

    move v1, v7

    and-int/2addr v0, v1

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    if-ne v0, v1, :cond_f

    const/4 v6, 0x6

    move v0, v1

    goto :goto_11

    :cond_f
    const/4 v7, 0x2

    move v0, v2

    :goto_11
    iget-object v3, v4, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v7, 0x2

    iget-boolean v3, v3, Lcom/huawei/hms/network/embedded/fa;->a:Z

    const/4 v6, 0x1

    if-ne v3, v0, :cond_1b

    const/4 v7, 0x3

    return v1

    :cond_1b
    const/4 v7, 0x7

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
.end method

.method public declared-synchronized i()Z
    .registers 8

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_1c

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    monitor-exit v3

    const/4 v6, 0x4

    return v1

    :cond_d
    const/4 v6, 0x5

    :try_start_e
    const/4 v6, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    iget-boolean v2, v0, Lcom/huawei/hms/network/embedded/ia$b;->f:Z

    if-nez v2, :cond_1e

    const/4 v5, 0x1

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/ia$b;->e:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_35

    goto :goto_1f

    :catchall_1c
    move-exception v0

    goto :goto_3a

    :cond_1e
    const/4 v6, 0x3

    :goto_1f
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ia;->h:Lcom/huawei/hms/network/embedded/ia$a;

    iget-boolean v2, v0, Lcom/huawei/hms/network/embedded/ia$a;->d:Z

    const/4 v6, 0x3

    if-nez v2, :cond_2d

    const/4 v6, 0x5

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/ia$a;->c:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_35

    const/4 v6, 0x2

    :cond_2d
    const/4 v5, 0x6

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/ia;->f:Z
    :try_end_30
    .catchall {:try_start_e .. :try_end_30} :catchall_1c

    if-eqz v0, :cond_35

    monitor-exit v3

    const/4 v6, 0x4

    return v1

    :cond_35
    const/4 v6, 0x6

    monitor-exit v3

    const/4 v6, 0x1

    move v0, v6

    return v0

    :goto_3a
    :try_start_3a
    const/4 v6, 0x1

    monitor-exit v3
    :try_end_3c
    .catchall {:try_start_3a .. :try_end_3c} :catchall_1c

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
.end method

.method public j()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia;->i:Lcom/huawei/hms/network/embedded/ia$c;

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
.end method

.method public declared-synchronized k()Lcom/huawei/hms/network/embedded/u7;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->i:Lcom/huawei/hms/network/embedded/ia$c;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/jb;->g()V
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_3e

    :goto_8
    :try_start_8
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->e:Ljava/util/Deque;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x1

    if-nez v0, :cond_1f

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/ia;->m()V
    :try_end_1c
    .catchall {:try_start_8 .. :try_end_1c} :catchall_1d

    goto :goto_8

    :catchall_1d
    move-exception v0

    goto :goto_56

    :cond_1f
    const/4 v4, 0x7

    :try_start_20
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->i:Lcom/huawei/hms/network/embedded/ia$c;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia$c;->k()V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->e:Ljava/util/Deque;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_40

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->e:Ljava/util/Deque;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/u7;
    :try_end_3c
    .catchall {:try_start_20 .. :try_end_3c} :catchall_3e

    monitor-exit v2

    return-object v0

    :catchall_3e
    move-exception v0

    goto :goto_5f

    :cond_40
    const/4 v4, 0x6

    :try_start_41
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->l:Ljava/io/IOException;

    const/4 v4, 0x3

    if-eqz v0, :cond_49

    const/4 v4, 0x3

    goto :goto_54

    :cond_49
    const/4 v4, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/na;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/na;-><init>(Lcom/huawei/hms/network/embedded/ba;)V

    const/4 v4, 0x7

    :goto_54
    throw v0

    nop

    :goto_56
    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ia;->i:Lcom/huawei/hms/network/embedded/ia$c;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ia$c;->k()V

    const/4 v4, 0x5

    throw v0

    nop

    :goto_5f
    monitor-exit v2
    :try_end_60
    .catchall {:try_start_41 .. :try_end_60} :catchall_3e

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
.end method

.method public declared-synchronized l()Lcom/huawei/hms/network/embedded/u7;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x4

    if-eqz v0, :cond_1b

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ia;->l:Ljava/io/IOException;

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    const/4 v5, 0x4

    goto :goto_17

    :cond_f
    const/4 v5, 0x5

    new-instance v1, Lcom/huawei/hms/network/embedded/na;

    const/4 v4, 0x5

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/na;-><init>(Lcom/huawei/hms/network/embedded/ba;)V

    const/4 v5, 0x3

    :goto_17
    throw v1

    nop

    :catchall_19
    move-exception v0

    goto :goto_6a

    :cond_1b
    const/4 v5, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    const/4 v5, 0x7

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/ia$b;->f:Z

    const/4 v4, 0x5

    if-eqz v1, :cond_5c

    const/4 v5, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ia$b;->a(Lcom/huawei/hms/network/embedded/ia$b;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_5c

    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ia$b;->b(Lcom/huawei/hms/network/embedded/ia$b;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_5c

    const/4 v5, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ia$b;->c(Lcom/huawei/hms/network/embedded/ia$b;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_56

    const/4 v5, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia;->g:Lcom/huawei/hms/network/embedded/ia$b;

    const/4 v4, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ia$b;->c(Lcom/huawei/hms/network/embedded/ia$b;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object v5

    move-object v0, v5

    goto :goto_59

    :cond_56
    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/hms/network/embedded/p8;->c:Lcom/huawei/hms/network/embedded/u7;
    :try_end_59
    .catchall {:try_start_2 .. :try_end_59} :catchall_19

    :goto_59
    monitor-exit v2

    const/4 v5, 0x6

    return-object v0

    :cond_5c
    const/4 v4, 0x7

    :try_start_5d
    const/4 v5, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x3

    const-string v5, "too early; can\'t read the trailers yet"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v0

    nop

    :goto_6a
    monitor-exit v2
    :try_end_6b
    .catchall {:try_start_5d .. :try_end_6b} :catchall_19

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
.end method

.method public m()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_4} :catch_5

    return-void

    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v2, 0x4

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v2, 0x1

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
.end method

.method public n()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia;->j:Lcom/huawei/hms/network/embedded/ia$c;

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

    nop

    nop

    nop

    nop

    nop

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
