.class final Lcom/huawei/hms/drive/da$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/da;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field static final synthetic c:Z = true


# instance fields
.field a:Z

.field b:Z

.field final synthetic d:Lcom/huawei/hms/drive/da;

.field private final e:LoOo0O00O/o0Oo0oo;

.field private final f:LoOo0O00O/o0Oo0oo;

.field private final g:J


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/da;J)V
    .registers 8

    iput-object p1, p0, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/huawei/hms/drive/da$b;->e:LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x5

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/huawei/hms/drive/da$b;->f:LoOo0O00O/o0Oo0oo;

    const/4 v1, 0x5

    iput-wide p2, p0, Lcom/huawei/hms/drive/da$b;->g:J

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
.end method

.method private a(J)V
    .registers 8

    move-object v1, p0

    sget-boolean v0, Lcom/huawei/hms/drive/da$b;->c:Z

    if-nez v0, :cond_16

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_11

    goto :goto_17

    :cond_11
    const/4 v4, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    return-void

    :cond_16
    const/4 v4, 0x5

    :goto_17
    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v4, 0x7

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/cy;->a(J)V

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
.end method


# virtual methods
.method public a(LoOo0O00O/oo0o0Oo;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/huawei/hms/drive/da$b;->c:Z

    const/4 v10, 0x5

    if-nez v0, :cond_18

    const/4 v10, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v10, 0x7

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_12

    const/4 v10, 0x1

    goto :goto_19

    :cond_12
    const/4 v10, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v10, 0x1

    return-void

    :cond_18
    const/4 v10, 0x4

    :goto_19
    const-wide/16 v0, 0x0

    const/4 v10, 0x6

    cmp-long v2, p2, v0

    const/4 v10, 0x4

    if-lez v2, :cond_c4

    const/4 v10, 0x5

    iget-object v2, p0, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v10, 0x1

    monitor-enter v2

    :try_start_26
    const/4 v10, 0x6

    iget-boolean v3, p0, Lcom/huawei/hms/drive/da$b;->b:Z

    const/4 v10, 0x5

    iget-object v4, p0, Lcom/huawei/hms/drive/da$b;->f:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x5

    iget-wide v4, v4, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x1

    add-long/2addr v4, p2

    const/4 v10, 0x3

    iget-wide v6, p0, Lcom/huawei/hms/drive/da$b;->g:J

    const/4 v10, 0x1

    cmp-long v4, v4, v6

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x1

    move v6, v9

    if-lez v4, :cond_41

    const/4 v10, 0x6

    move v4, v6

    goto :goto_43

    :cond_41
    const/4 v10, 0x5

    move v4, v5

    :goto_43
    monitor-exit v2
    :try_end_44
    .catchall {:try_start_26 .. :try_end_44} :catchall_bf

    if-eqz v4, :cond_56

    const/4 v10, 0x5

    invoke-interface {p1, p2, p3}, LoOo0O00O/oo0o0Oo;->skip(J)V

    const/4 v10, 0x7

    iget-object p1, p0, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v10, 0x1

    sget-object p2, Lcom/huawei/hms/drive/ct;->d:Lcom/huawei/hms/drive/ct;

    const/4 v10, 0x3

    invoke-virtual {p1, p2}, Lcom/huawei/hms/drive/da;->b(Lcom/huawei/hms/drive/ct;)V

    const/4 v10, 0x3

    return-void

    :cond_56
    const/4 v10, 0x4

    if-eqz v3, :cond_5f

    const/4 v10, 0x2

    invoke-interface {p1, p2, p3}, LoOo0O00O/oo0o0Oo;->skip(J)V

    const/4 v10, 0x2

    return-void

    :cond_5f
    const/4 v10, 0x1

    iget-object v2, p0, Lcom/huawei/hms/drive/da$b;->e:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x5

    invoke-interface {p1, v2, p2, p3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v2

    const-wide/16 v7, -0x1

    const/4 v10, 0x2

    cmp-long v4, v2, v7

    const/4 v10, 0x3

    if-eqz v4, :cond_b9

    const/4 v10, 0x3

    sub-long/2addr p2, v2

    const/4 v10, 0x3

    iget-object v2, p0, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v10, 0x1

    monitor-enter v2

    :try_start_76
    const/4 v10, 0x5

    iget-boolean v3, p0, Lcom/huawei/hms/drive/da$b;->a:Z

    const/4 v10, 0x3

    if-eqz v3, :cond_8a

    const/4 v10, 0x6

    iget-object v3, p0, Lcom/huawei/hms/drive/da$b;->e:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x4

    iget-wide v4, v3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x2

    invoke-virtual {v3}, LoOo0O00O/o0Oo0oo;->OooO00o()V

    const/4 v10, 0x6

    goto :goto_a9

    :catchall_88
    move-exception p1

    goto :goto_b6

    :cond_8a
    const/4 v10, 0x4

    iget-object v3, p0, Lcom/huawei/hms/drive/da$b;->f:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x1

    iget-wide v7, v3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x5

    cmp-long v4, v7, v0

    const/4 v10, 0x7

    if-nez v4, :cond_98

    const/4 v10, 0x5

    move v5, v6

    :cond_98
    const/4 v10, 0x3

    iget-object v4, p0, Lcom/huawei/hms/drive/da$b;->e:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v3, v4}, LoOo0O00O/o0Oo0oo;->Ooooo00(LoOo0O00O/o000Oo0;)J

    if-eqz v5, :cond_a7

    const/4 v10, 0x1

    iget-object v3, p0, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v10, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :cond_a7
    const/4 v10, 0x7

    move-wide v4, v0

    :goto_a9
    monitor-exit v2
    :try_end_aa
    .catchall {:try_start_76 .. :try_end_aa} :catchall_88

    cmp-long v0, v4, v0

    const/4 v10, 0x7

    if-lez v0, :cond_18

    const/4 v10, 0x6

    invoke-direct {p0, v4, v5}, Lcom/huawei/hms/drive/da$b;->a(J)V

    const/4 v10, 0x4

    goto/16 :goto_19

    :goto_b6
    :try_start_b6
    monitor-exit v2
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_88

    throw p1

    nop

    :cond_b9
    const/4 v10, 0x5

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v10, 0x6

    return-void

    :catchall_bf
    move-exception p1

    :try_start_c0
    const/4 v10, 0x5

    monitor-exit v2
    :try_end_c2
    .catchall {:try_start_c0 .. :try_end_c2} :catchall_bf

    throw p1

    nop

    :cond_c4
    const/4 v10, 0x7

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

.method public close()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v9, 0x4

    monitor-enter v0

    const/4 v9, 0x1

    move v1, v9

    :try_start_7
    const/4 v9, 0x2

    iput-boolean v1, v7, Lcom/huawei/hms/drive/da$b;->a:Z

    const/4 v9, 0x5

    iget-object v1, v7, Lcom/huawei/hms/drive/da$b;->f:LoOo0O00O/o0Oo0oo;

    iget-wide v2, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x4

    invoke-virtual {v1}, LoOo0O00O/o0Oo0oo;->OooO00o()V

    const/4 v9, 0x1

    iget-object v1, v7, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    invoke-static {v1}, Lcom/huawei/hms/drive/da;->a(Lcom/huawei/hms/drive/da;)Ljava/util/Deque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_53

    const/4 v9, 0x7

    iget-object v1, v7, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v9, 0x6

    invoke-static {v1}, Lcom/huawei/hms/drive/da;->b(Lcom/huawei/hms/drive/da;)Lcom/huawei/hms/drive/cu$a;

    move-result-object v9

    move-object v1, v9

    if-eqz v1, :cond_53

    const/4 v9, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x2

    iget-object v4, v7, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v9, 0x4

    invoke-static {v4}, Lcom/huawei/hms/drive/da;->a(Lcom/huawei/hms/drive/da;)Ljava/util/Deque;

    move-result-object v9

    move-object v4, v9

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x3

    iget-object v4, v7, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v9, 0x7

    invoke-static {v4}, Lcom/huawei/hms/drive/da;->a(Lcom/huawei/hms/drive/da;)Ljava/util/Deque;

    move-result-object v9

    move-object v4, v9

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    const/4 v9, 0x2

    iget-object v4, v7, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v9, 0x6

    invoke-static {v4}, Lcom/huawei/hms/drive/da;->b(Lcom/huawei/hms/drive/da;)Lcom/huawei/hms/drive/cu$a;

    move-result-object v9

    move-object v4, v9

    goto :goto_57

    :catchall_51
    move-exception v1

    goto :goto_93

    :cond_53
    const/4 v9, 0x4

    const/4 v9, 0x0

    move v1, v9

    move-object v4, v1

    :goto_57
    iget-object v5, v7, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v9, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    const/4 v9, 0x7

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_7 .. :try_end_5f} :catchall_51

    const-wide/16 v5, 0x0

    const/4 v9, 0x6

    cmp-long v0, v2, v5

    const/4 v9, 0x7

    if-lez v0, :cond_6c

    const/4 v9, 0x5

    invoke-direct {v7, v2, v3}, Lcom/huawei/hms/drive/da$b;->a(J)V

    const/4 v9, 0x5

    :cond_6c
    const/4 v9, 0x4

    iget-object v0, v7, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da;->j()V

    const/4 v9, 0x5

    if-eqz v4, :cond_91

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    :goto_7c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_91

    const/4 v9, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/huawei/hms/drive/ay;

    const/4 v9, 0x6

    invoke-interface {v4, v1}, Lcom/huawei/hms/drive/cu$a;->a(Lcom/huawei/hms/drive/ay;)V

    const/4 v9, 0x2

    goto :goto_7c

    :cond_91
    const/4 v9, 0x4

    return-void

    :goto_93
    :try_start_93
    const/4 v9, 0x4

    monitor-exit v0
    :try_end_95
    .catchall {:try_start_93 .. :try_end_95} :catchall_51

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
.end method

.method public read(LoOo0O00O/o0Oo0oo;J)J
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_e4

    :goto_a
    iget-object v6, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    monitor-enter v6

    :try_start_d
    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->f:Lcom/huawei/hms/drive/da$c;

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_ac

    :try_start_14
    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    iget-object v7, v0, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;

    if-eqz v7, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 v7, 0x2

    const/4 v7, 0x0

    :goto_1d
    iget-boolean v9, v1, Lcom/huawei/hms/drive/da$b;->a:Z

    if-nez v9, :cond_d2

    invoke-static {v0}, Lcom/huawei/hms/drive/da;->a(Lcom/huawei/hms/drive/da;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    invoke-static {v0}, Lcom/huawei/hms/drive/da;->b(Lcom/huawei/hms/drive/da;)Lcom/huawei/hms/drive/cu$a;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    invoke-static {v0}, Lcom/huawei/hms/drive/da;->a(Lcom/huawei/hms/drive/da;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/huawei/hms/drive/ay;

    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    invoke-static {v0}, Lcom/huawei/hms/drive/da;->b(Lcom/huawei/hms/drive/da;)Lcom/huawei/hms/drive/cu$a;

    move-result-object v0

    move-object/from16 v12, p1

    const-wide/16 v10, -0x1

    const-wide/16 v15, -0x1

    goto :goto_b0

    :catchall_4d
    move-exception v0

    goto/16 :goto_da

    :cond_50
    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->f:LoOo0O00O/o0Oo0oo;

    iget-wide v10, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v12, v10, v4

    if-lez v12, :cond_93

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    move-object/from16 v12, p1

    invoke-virtual {v0, v12, v10, v11}, LoOo0O00O/o0Oo0oo;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v10

    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    iget-wide v13, v0, Lcom/huawei/hms/drive/da;->a:J

    add-long/2addr v13, v10

    iput-wide v13, v0, Lcom/huawei/hms/drive/da;->a:J

    if-nez v7, :cond_8c

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->j:Lcom/huawei/hms/drive/de;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/de;->d()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const-wide/16 v15, -0x1

    int-to-long v8, v0

    cmp-long v0, v13, v8

    if-ltz v0, :cond_8e

    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    iget-object v8, v0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    iget v9, v0, Lcom/huawei/hms/drive/da;->c:I

    iget-wide v13, v0, Lcom/huawei/hms/drive/da;->a:J

    invoke-virtual {v8, v9, v13, v14}, Lcom/huawei/hms/drive/cy;->a(IJ)V

    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    iput-wide v4, v0, Lcom/huawei/hms/drive/da;->a:J

    goto :goto_8e

    :cond_8c
    const-wide/16 v15, -0x1

    :cond_8e
    :goto_8e
    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    goto :goto_b0

    :cond_93
    move-object/from16 v12, p1

    const-wide/16 v15, -0x1

    iget-boolean v0, v1, Lcom/huawei/hms/drive/da$b;->b:Z

    if-nez v0, :cond_ae

    if-nez v7, :cond_ae

    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da;->l()V
    :try_end_a2
    .catchall {:try_start_14 .. :try_end_a2} :catchall_4d

    :try_start_a2
    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->f:Lcom/huawei/hms/drive/da$c;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da$c;->a()V

    monitor-exit v6

    goto/16 :goto_a

    :catchall_ac
    move-exception v0

    goto :goto_e2

    :cond_ae
    move-wide v10, v15

    goto :goto_8e

    :goto_b0
    iget-object v9, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    iget-object v9, v9, Lcom/huawei/hms/drive/da;->f:Lcom/huawei/hms/drive/da$c;

    invoke-virtual {v9}, Lcom/huawei/hms/drive/da$c;->a()V

    monitor-exit v6
    :try_end_b8
    .catchall {:try_start_a2 .. :try_end_b8} :catchall_ac

    if-eqz v8, :cond_c1

    if-eqz v0, :cond_c1

    invoke-interface {v0, v8}, Lcom/huawei/hms/drive/cu$a;->a(Lcom/huawei/hms/drive/ay;)V

    goto/16 :goto_a

    :cond_c1
    cmp-long v0, v10, v15

    if-eqz v0, :cond_c9

    invoke-direct {v1, v10, v11}, Lcom/huawei/hms/drive/da$b;->a(J)V

    return-wide v10

    :cond_c9
    if-nez v7, :cond_cc

    return-wide v15

    :cond_cc
    new-instance v0, Lcom/huawei/hms/drive/df;

    invoke-direct {v0, v7}, Lcom/huawei/hms/drive/df;-><init>(Lcom/huawei/hms/drive/ct;)V

    throw v0

    :cond_d2
    :try_start_d2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "stream closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_da
    .catchall {:try_start_d2 .. :try_end_da} :catchall_4d

    :goto_da
    :try_start_da
    iget-object v2, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    iget-object v2, v2, Lcom/huawei/hms/drive/da;->f:Lcom/huawei/hms/drive/da$c;

    invoke-virtual {v2}, Lcom/huawei/hms/drive/da$c;->a()V

    throw v0

    :goto_e2
    monitor-exit v6
    :try_end_e3
    .catchall {:try_start_da .. :try_end_e3} :catchall_ac

    throw v0

    :cond_e4
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    return-wide v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public timeout()LoOo0O00O/o000O0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/da$b;->d:Lcom/huawei/hms/drive/da;

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->f:Lcom/huawei/hms/drive/da$c;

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
.end method
