.class public final Lcom/huawei/hms/network/embedded/ia$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/ia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic h:Z = true


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/lb;

.field public final b:Lcom/huawei/hms/network/embedded/lb;

.field public final c:J

.field public d:Lcom/huawei/hms/network/embedded/u7;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lcom/huawei/hms/network/embedded/ia;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ia;J)V
    .registers 5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance p1, Lcom/huawei/hms/network/embedded/lb;

    const/4 v0, 0x5

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ia$b;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v0, 0x3

    new-instance p1, Lcom/huawei/hms/network/embedded/lb;

    const/4 v0, 0x5

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ia$b;->b:Lcom/huawei/hms/network/embedded/lb;

    iput-wide p2, p0, Lcom/huawei/hms/network/embedded/ia$b;->c:J

    const/4 v0, 0x1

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/ia$b;)Lcom/huawei/hms/network/embedded/lb;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia$b;->a:Lcom/huawei/hms/network/embedded/lb;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/ia$b;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ia$b;->d:Lcom/huawei/hms/network/embedded/u7;

    const/4 v2, 0x6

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/ia$b;)Lcom/huawei/hms/network/embedded/lb;
    .registers 3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ia$b;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v1, 0x2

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
.end method

.method private b(J)V
    .registers 7

    move-object v1, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/ia$b;->h:Z

    if-nez v0, :cond_17

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_12

    const/4 v3, 0x3

    goto :goto_18

    :cond_12
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x3

    return-void

    :cond_17
    const/4 v3, 0x6

    :goto_18
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/fa;->k(J)V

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
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/ia$b;)Lcom/huawei/hms/network/embedded/u7;
    .registers 2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ia$b;->d:Lcom/huawei/hms/network/embedded/u7;

    const/4 v0, 0x6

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

    nop

    nop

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
.method public a(Lcom/huawei/hms/network/embedded/nb;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/huawei/hms/network/embedded/ia$b;->h:Z

    const/4 v10, 0x7

    if-nez v0, :cond_17

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const/4 v10, 0x7

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v10, 0x3

    goto :goto_18

    :cond_11
    const/4 v10, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v10, 0x1

    return-void

    :cond_17
    const/4 v10, 0x3

    :goto_18
    const-wide/16 v0, 0x0

    const/4 v10, 0x7

    cmp-long v2, p2, v0

    const/4 v10, 0x2

    if-lez v2, :cond_c9

    const/4 v10, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const/4 v10, 0x6

    monitor-enter v2

    :try_start_25
    const/4 v10, 0x7

    iget-boolean v3, p0, Lcom/huawei/hms/network/embedded/ia$b;->f:Z

    const/4 v10, 0x5

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ia$b;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v4

    add-long/2addr v4, p2

    const/4 v10, 0x2

    iget-wide v6, p0, Lcom/huawei/hms/network/embedded/ia$b;->c:J

    cmp-long v4, v4, v6

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x1

    move v6, v9

    if-lez v4, :cond_40

    const/4 v10, 0x3

    move v4, v6

    goto :goto_42

    :cond_40
    const/4 v10, 0x3

    move v4, v5

    :goto_42
    monitor-exit v2
    :try_end_43
    .catchall {:try_start_25 .. :try_end_43} :catchall_c4

    if-eqz v4, :cond_55

    const/4 v10, 0x2

    invoke-interface {p1, p2, p3}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    const/4 v10, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const/4 v10, 0x5

    sget-object p2, Lcom/huawei/hms/network/embedded/ba;->e:Lcom/huawei/hms/network/embedded/ba;

    const/4 v10, 0x1

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/ba;)V

    const/4 v10, 0x6

    return-void

    :cond_55
    const/4 v10, 0x6

    if-eqz v3, :cond_5e

    const/4 v10, 0x6

    invoke-interface {p1, p2, p3}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    const/4 v10, 0x1

    return-void

    :cond_5e
    const/4 v10, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ia$b;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x5

    invoke-interface {p1, v2, p2, p3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v2

    const-wide/16 v7, -0x1

    const/4 v10, 0x5

    cmp-long v4, v2, v7

    const/4 v10, 0x3

    if-eqz v4, :cond_be

    sub-long/2addr p2, v2

    const/4 v10, 0x3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const/4 v10, 0x2

    monitor-enter v2

    :try_start_74
    iget-boolean v3, p0, Lcom/huawei/hms/network/embedded/ia$b;->e:Z

    const/4 v10, 0x5

    if-eqz v3, :cond_8b

    const/4 v10, 0x2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ia$b;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v3

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/ia$b;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x6

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->s()V

    const/4 v10, 0x7

    goto :goto_ae

    :catchall_89
    move-exception p1

    goto :goto_bb

    :cond_8b
    const/4 v10, 0x7

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ia$b;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v3

    cmp-long v3, v3, v0

    const/4 v10, 0x7

    if-nez v3, :cond_99

    move v5, v6

    :cond_99
    const/4 v10, 0x1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ia$b;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x7

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ia$b;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/jc;)J

    if-eqz v5, :cond_ac

    const/4 v10, 0x1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const/4 v10, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    const/4 v10, 0x3

    :cond_ac
    const/4 v10, 0x5

    move-wide v3, v0

    :goto_ae
    monitor-exit v2
    :try_end_af
    .catchall {:try_start_74 .. :try_end_af} :catchall_89

    cmp-long v0, v3, v0

    const/4 v10, 0x4

    if-lez v0, :cond_17

    const/4 v10, 0x6

    invoke-direct {p0, v3, v4}, Lcom/huawei/hms/network/embedded/ia$b;->b(J)V

    const/4 v10, 0x1

    goto/16 :goto_18

    :goto_bb
    :try_start_bb
    const/4 v10, 0x7

    monitor-exit v2
    :try_end_bd
    .catchall {:try_start_bb .. :try_end_bd} :catchall_89

    throw p1

    :cond_be
    const/4 v10, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v10, 0x6

    return-void

    :catchall_c4
    move-exception p1

    :try_start_c5
    const/4 v10, 0x5

    monitor-exit v2
    :try_end_c7
    .catchall {:try_start_c5 .. :try_end_c7} :catchall_c4

    throw p1

    nop

    :cond_c9
    const/4 v10, 0x4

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

.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_a9

    :goto_6
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    monitor-enter v2

    :try_start_9
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/ia;->i:Lcom/huawei/hms/network/embedded/ia$c;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/jb;->g()V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_80

    :try_start_10
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    iget-object v4, v3, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;

    if-eqz v4, :cond_24

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/ia;->l:Ljava/io/IOException;

    if-eqz v3, :cond_1b

    goto :goto_26

    :cond_1b
    new-instance v3, Lcom/huawei/hms/network/embedded/na;

    invoke-direct {v3, v4}, Lcom/huawei/hms/network/embedded/na;-><init>(Lcom/huawei/hms/network/embedded/ba;)V

    goto :goto_26

    :catchall_21
    move-exception p1

    goto/16 :goto_9f

    :cond_24
    const/4 v3, 0x3

    const/4 v3, 0x0

    :goto_26
    iget-boolean v4, p0, Lcom/huawei/hms/network/embedded/ia$b;->e:Z

    if-nez v4, :cond_97

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ia$b;->b:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v4

    cmp-long v4, v4, v0

    const-wide/16 v5, -0x1

    if-lez v4, :cond_6c

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ia$b;->b:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v7

    invoke-static {p2, p3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v4, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p1

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    iget-wide v7, p3, Lcom/huawei/hms/network/embedded/ia;->a:J

    add-long/2addr v7, p1

    iput-wide v7, p3, Lcom/huawei/hms/network/embedded/ia;->a:J

    if-nez v3, :cond_83

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/fa;->t:Lcom/huawei/hms/network/embedded/ma;

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/ma;->c()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-long v9, p3

    cmp-long p3, v7, v9

    if-ltz p3, :cond_83

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    iget-object v4, p3, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    iget v7, p3, Lcom/huawei/hms/network/embedded/ia;->c:I

    iget-wide v8, p3, Lcom/huawei/hms/network/embedded/ia;->a:J

    invoke-virtual {v4, v7, v8, v9}, Lcom/huawei/hms/network/embedded/fa;->a(IJ)V

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    iput-wide v0, p3, Lcom/huawei/hms/network/embedded/ia;->a:J

    goto :goto_83

    :cond_6c
    iget-boolean v4, p0, Lcom/huawei/hms/network/embedded/ia$b;->f:Z

    if-nez v4, :cond_82

    if-nez v3, :cond_82

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/ia;->m()V
    :try_end_77
    .catchall {:try_start_10 .. :try_end_77} :catchall_21

    :try_start_77
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/ia;->i:Lcom/huawei/hms/network/embedded/ia$c;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/ia$c;->k()V

    monitor-exit v2

    goto :goto_6

    :catchall_80
    move-exception p1

    goto :goto_a7

    :cond_82
    move-wide p1, v5

    :cond_83
    :goto_83
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/ia;->i:Lcom/huawei/hms/network/embedded/ia$c;

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/ia$c;->k()V

    monitor-exit v2
    :try_end_8b
    .catchall {:try_start_77 .. :try_end_8b} :catchall_80

    cmp-long p3, p1, v5

    if-eqz p3, :cond_93

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ia$b;->b(J)V

    return-wide p1

    :cond_93
    if-nez v3, :cond_96

    return-wide v5

    :cond_96
    throw v3

    :cond_97
    :try_start_97
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9f
    .catchall {:try_start_97 .. :try_end_9f} :catchall_21

    :goto_9f
    :try_start_9f
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    iget-object p2, p2, Lcom/huawei/hms/network/embedded/ia;->i:Lcom/huawei/hms/network/embedded/ia$c;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/ia$c;->k()V

    throw p1

    :goto_a7
    monitor-exit v2
    :try_end_a8
    .catchall {:try_start_9f .. :try_end_a8} :catchall_80

    throw p1

    :cond_a9
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public close()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const/4 v7, 0x3

    monitor-enter v0

    const/4 v7, 0x1

    move v1, v7

    :try_start_7
    const/4 v7, 0x5

    iput-boolean v1, v5, Lcom/huawei/hms/network/embedded/ia$b;->e:Z

    const/4 v7, 0x3

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/ia$b;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v1

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/ia$b;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->s()V

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x6

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_36

    const-wide/16 v3, 0x0

    const/4 v7, 0x6

    cmp-long v0, v1, v3

    const/4 v7, 0x2

    if-lez v0, :cond_2d

    const/4 v7, 0x5

    invoke-direct {v5, v1, v2}, Lcom/huawei/hms/network/embedded/ia$b;->b(J)V

    const/4 v7, 0x6

    :cond_2d
    const/4 v7, 0x4

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia;->a()V

    const/4 v7, 0x1

    return-void

    :catchall_36
    move-exception v1

    :try_start_37
    const/4 v7, 0x4

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_36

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
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia$b;->g:Lcom/huawei/hms/network/embedded/ia;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->i:Lcom/huawei/hms/network/embedded/ia$c;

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
.end method
