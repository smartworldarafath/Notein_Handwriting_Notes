.class final Lcom/huawei/hms/drive/da$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000O000;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/da;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field static final synthetic c:Z = true


# instance fields
.field a:Z

.field b:Z

.field final synthetic d:Lcom/huawei/hms/drive/da;

.field private final e:LoOo0O00O/o0Oo0oo;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/da;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v0, Lcom/huawei/hms/drive/da$a;->e:LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x1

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

.method private a(Z)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v1, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v12, 0x2

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v12, 0x2

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->g:Lcom/huawei/hms/drive/da$c;

    const/4 v12, 0x6

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_a3

    :goto_d
    :try_start_d
    const/4 v12, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v12, 0x2

    iget-wide v2, v0, Lcom/huawei/hms/drive/da;->b:J

    const/4 v12, 0x2

    const-wide/16 v4, 0x0

    const/4 v12, 0x4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_34

    const/4 v12, 0x1

    iget-boolean v2, p0, Lcom/huawei/hms/drive/da$a;->b:Z

    const/4 v12, 0x6

    if-nez v2, :cond_34

    iget-boolean v2, p0, Lcom/huawei/hms/drive/da$a;->a:Z

    const/4 v12, 0x1

    if-nez v2, :cond_34

    const/4 v12, 0x4

    iget-object v2, v0, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;

    const/4 v12, 0x7

    if-nez v2, :cond_34

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da;->l()V
    :try_end_30
    .catchall {:try_start_d .. :try_end_30} :catchall_31

    goto :goto_d

    :catchall_31
    move-exception v0

    move-object p1, v0

    goto :goto_a6

    :cond_34
    const/4 v12, 0x1

    :try_start_35
    const/4 v12, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->g:Lcom/huawei/hms/drive/da$c;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da$c;->a()V

    const/4 v12, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da;->k()V

    const/4 v12, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v12, 0x3

    iget-wide v2, v0, Lcom/huawei/hms/drive/da;->b:J

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->e:LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x1

    iget-wide v4, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v12, 0x2

    iget-wide v2, v0, Lcom/huawei/hms/drive/da;->b:J

    const/4 v12, 0x7

    sub-long/2addr v2, v10

    const/4 v12, 0x3

    iput-wide v2, v0, Lcom/huawei/hms/drive/da;->b:J

    const/4 v12, 0x7

    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_35 .. :try_end_5e} :catchall_a3

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->g:Lcom/huawei/hms/drive/da$c;

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V

    const/4 v12, 0x7

    :try_start_64
    const/4 v12, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v12, 0x2

    iget-object v6, v0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v12, 0x7

    iget v7, v0, Lcom/huawei/hms/drive/da;->c:I

    if-eqz p1, :cond_82

    const/4 v12, 0x6

    iget-object p1, p0, Lcom/huawei/hms/drive/da$a;->e:LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x2

    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long p1, v10, v0

    const/4 v12, 0x7

    if-nez p1, :cond_82

    const/4 v12, 0x2

    const/4 p1, 0x1

    const/4 v12, 0x1

    :goto_7d
    move v8, p1

    goto :goto_86

    :catchall_7f
    move-exception v0

    move-object p1, v0

    goto :goto_97

    :cond_82
    const/4 v12, 0x3

    const/4 v12, 0x0

    move p1, v12

    goto :goto_7d

    :goto_86
    iget-object v9, p0, Lcom/huawei/hms/drive/da$a;->e:LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x6

    invoke-virtual/range {v6 .. v11}, Lcom/huawei/hms/drive/cy;->a(IZLoOo0O00O/o0Oo0oo;J)V
    :try_end_8c
    .catchall {:try_start_64 .. :try_end_8c} :catchall_7f

    iget-object p1, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v12, 0x2

    iget-object p1, p1, Lcom/huawei/hms/drive/da;->g:Lcom/huawei/hms/drive/da$c;

    const/4 v12, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/da$c;->a()V

    const/4 v12, 0x2

    return-void

    :goto_97
    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v12, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->g:Lcom/huawei/hms/drive/da$c;

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da$c;->a()V

    const/4 v12, 0x4

    throw p1

    nop

    :catchall_a3
    move-exception v0

    move-object p1, v0

    goto :goto_b3

    :goto_a6
    :try_start_a6
    const/4 v12, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v12, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->g:Lcom/huawei/hms/drive/da$c;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da$c;->a()V

    const/4 v12, 0x3

    throw p1

    nop

    :goto_b3
    monitor-exit v1
    :try_end_b4
    .catchall {:try_start_a6 .. :try_end_b4} :catchall_a3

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
.end method


# virtual methods
.method public close()V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/huawei/hms/drive/da$a;->c:Z

    const/4 v13, 0x4

    if-nez v0, :cond_16

    const/4 v13, 0x1

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v13, 0x3

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_17

    :cond_10
    const/4 v13, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v13, 0x4

    return-void

    :cond_16
    const/4 v13, 0x7

    :goto_17
    iget-object v1, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v13, 0x7

    monitor-enter v1

    :try_start_1b
    const/4 v13, 0x1

    iget-boolean v0, p0, Lcom/huawei/hms/drive/da$a;->a:Z

    const/4 v13, 0x6

    if-eqz v0, :cond_27

    const/4 v13, 0x6

    monitor-exit v1

    const/4 v13, 0x2

    return-void

    :catchall_25
    move-exception v0

    goto :goto_88

    :cond_27
    const/4 v13, 0x3

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_1b .. :try_end_29} :catchall_25

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v13, 0x2

    iget-object v1, v0, Lcom/huawei/hms/drive/da;->e:Lcom/huawei/hms/drive/da$a;

    const/4 v13, 0x6

    iget-boolean v1, v1, Lcom/huawei/hms/drive/da$a;->b:Z

    const/4 v13, 0x4

    const/4 v13, 0x1

    move v2, v13

    if-nez v1, :cond_67

    const/4 v13, 0x3

    iget-object v1, p0, Lcom/huawei/hms/drive/da$a;->e:LoOo0O00O/o0Oo0oo;

    iget-wide v3, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v13, 0x1

    const-wide/16 v5, 0x0

    const/4 v13, 0x6

    cmp-long v1, v3, v5

    const/4 v13, 0x4

    if-lez v1, :cond_55

    const/4 v13, 0x6

    :goto_45
    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->e:LoOo0O00O/o0Oo0oo;

    iget-wide v0, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v13, 0x5

    cmp-long v0, v0, v5

    const/4 v13, 0x7

    if-lez v0, :cond_67

    const/4 v13, 0x1

    invoke-direct {p0, v2}, Lcom/huawei/hms/drive/da$a;->a(Z)V

    const/4 v13, 0x7

    goto :goto_45

    :cond_55
    const/4 v13, 0x4

    iget-object v7, v0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v13, 0x1

    iget v8, v0, Lcom/huawei/hms/drive/da;->c:I

    const/4 v13, 0x3

    const/4 v13, 0x0

    move v10, v13

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x1

    move v9, v13

    invoke-virtual/range {v7 .. v12}, Lcom/huawei/hms/drive/cy;->a(IZLoOo0O00O/o0Oo0oo;J)V

    const/4 v13, 0x1

    :cond_67
    const/4 v13, 0x1

    iget-object v3, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v13, 0x6

    monitor-enter v3

    :try_start_6c
    const/4 v13, 0x6

    iput-boolean v2, p0, Lcom/huawei/hms/drive/da$a;->a:Z

    const/4 v13, 0x2

    monitor-exit v3
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_83

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v13, 0x2

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v13, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cy;->b()V

    const/4 v13, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v13, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da;->j()V

    const/4 v13, 0x7

    return-void

    :catchall_83
    move-exception v0

    :try_start_84
    const/4 v13, 0x5

    monitor-exit v3
    :try_end_86
    .catchall {:try_start_84 .. :try_end_86} :catchall_83

    throw v0

    nop

    :goto_88
    :try_start_88
    const/4 v13, 0x5

    monitor-exit v1
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_25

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
.end method

.method public flush()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    sget-boolean v0, Lcom/huawei/hms/drive/da$a;->c:Z

    const/4 v6, 0x3

    if-nez v0, :cond_19

    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v6, 0x1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_13

    const/4 v6, 0x6

    goto :goto_1a

    :cond_13
    const/4 v6, 0x5

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v6, 0x6

    return-void

    :cond_19
    const/4 v6, 0x7

    :goto_1a
    iget-object v0, v4, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_1e
    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/da;->k()V

    const/4 v6, 0x7

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_1e .. :try_end_27} :catchall_48

    :goto_27
    iget-object v0, v4, Lcom/huawei/hms/drive/da$a;->e:LoOo0O00O/o0Oo0oo;

    const/4 v6, 0x5

    iget-wide v0, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    cmp-long v0, v0, v2

    const/4 v6, 0x1

    if-lez v0, :cond_46

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v0, v6

    invoke-direct {v4, v0}, Lcom/huawei/hms/drive/da$a;->a(Z)V

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cy;->b()V

    const/4 v6, 0x3

    goto :goto_27

    :cond_46
    const/4 v6, 0x2

    return-void

    :catchall_48
    move-exception v1

    :try_start_49
    const/4 v6, 0x7

    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_48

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
.end method

.method public timeout()LoOo0O00O/o000O0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->g:Lcom/huawei/hms/drive/da$c;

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
.end method

.method public write(LoOo0O00O/o0Oo0oo;J)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/huawei/hms/drive/da$a;->c:Z

    const/4 v3, 0x4

    if-nez v0, :cond_17

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->d:Lcom/huawei/hms/drive/da;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x4

    goto :goto_18

    :cond_11
    const/4 v3, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x3

    return-void

    :cond_17
    const/4 v3, 0x2

    :goto_18
    iget-object v0, p0, Lcom/huawei/hms/drive/da$a;->e:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2, p3}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    :goto_1e
    iget-object p1, p0, Lcom/huawei/hms/drive/da$a;->e:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x6

    iget-wide p1, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v3, 0x1

    const-wide/16 v0, 0x4000

    const/4 v3, 0x2

    cmp-long p1, p1, v0

    const/4 v3, 0x7

    if-ltz p1, :cond_34

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/da$a;->a(Z)V

    const/4 v3, 0x1

    goto :goto_1e

    :cond_34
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
.end method
