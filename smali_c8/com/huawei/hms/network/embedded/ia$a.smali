.class public final Lcom/huawei/hms/network/embedded/ia$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/ic;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/ia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final f:J = 0x4000L

.field public static final synthetic g:Z = true


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/lb;

.field public b:Lcom/huawei/hms/network/embedded/u7;

.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/huawei/hms/network/embedded/ia;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ia;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-instance p1, Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x2

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ia$a;->a:Lcom/huawei/hms/network/embedded/lb;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/ia$a;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ia$a;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v3, 0x3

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
.end method

.method private a(Z)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v12, 0x6

    monitor-enter v1

    :try_start_4
    const/4 v12, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v12, 0x2

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->j:Lcom/huawei/hms/network/embedded/ia$c;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/jb;->g()V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_a9

    :goto_d
    :try_start_d
    const/4 v12, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v12, 0x3

    iget-wide v2, v0, Lcom/huawei/hms/network/embedded/ia;->b:J

    const/4 v12, 0x5

    const-wide/16 v4, 0x0

    const/4 v12, 0x7

    cmp-long v2, v2, v4

    const/4 v12, 0x7

    if-gtz v2, :cond_34

    const/4 v12, 0x4

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/ia$a;->d:Z

    const/4 v12, 0x7

    if-nez v2, :cond_34

    const/4 v12, 0x1

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/ia$a;->c:Z

    if-nez v2, :cond_34

    const/4 v12, 0x4

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/ia;->k:Lcom/huawei/hms/network/embedded/ba;

    const/4 v12, 0x2

    if-nez v2, :cond_34

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia;->m()V
    :try_end_30
    .catchall {:try_start_d .. :try_end_30} :catchall_31

    goto :goto_d

    :catchall_31
    move-exception v0

    move-object p1, v0

    goto :goto_ac

    :cond_34
    const/4 v12, 0x1

    :try_start_35
    const/4 v12, 0x5

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->j:Lcom/huawei/hms/network/embedded/ia$c;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia$c;->k()V

    const/4 v12, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v12, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia;->b()V

    const/4 v12, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v12, 0x3

    iget-wide v2, v0, Lcom/huawei/hms/network/embedded/ia;->b:J

    const/4 v12, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v12, 0x6

    iget-wide v2, v0, Lcom/huawei/hms/network/embedded/ia;->b:J

    const/4 v12, 0x4

    sub-long/2addr v2, v10

    const/4 v12, 0x2

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/ia;->b:J

    const/4 v12, 0x3

    monitor-exit v1
    :try_end_61
    .catchall {:try_start_35 .. :try_end_61} :catchall_a9

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->j:Lcom/huawei/hms/network/embedded/ia$c;

    const/4 v12, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/jb;->g()V

    const/4 v12, 0x1

    if-eqz p1, :cond_80

    const/4 v12, 0x5

    :try_start_6b
    const/4 v12, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ia$a;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v12, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    cmp-long p1, v10, v0

    const/4 v12, 0x7

    if-nez p1, :cond_80

    const/4 v12, 0x2

    const/4 v12, 0x1

    move p1, v12

    :goto_7b
    move v8, p1

    goto :goto_84

    :catchall_7d
    move-exception v0

    move-object p1, v0

    goto :goto_9e

    :cond_80
    const/4 v12, 0x6

    const/4 v12, 0x0

    move p1, v12

    goto :goto_7b

    :goto_84
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v12, 0x1

    iget-object v6, p1, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v12, 0x7

    iget v7, p1, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v12, 0x7

    iget-object v9, p0, Lcom/huawei/hms/network/embedded/ia$a;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/huawei/hms/network/embedded/fa;->a(IZLcom/huawei/hms/network/embedded/lb;J)V
    :try_end_93
    .catchall {:try_start_6b .. :try_end_93} :catchall_7d

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v12, 0x4

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/ia;->j:Lcom/huawei/hms/network/embedded/ia$c;

    const/4 v12, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ia$c;->k()V

    const/4 v12, 0x6

    return-void

    :goto_9e
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v12, 0x7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->j:Lcom/huawei/hms/network/embedded/ia$c;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia$c;->k()V

    const/4 v12, 0x6

    throw p1

    :catchall_a9
    move-exception v0

    move-object p1, v0

    goto :goto_b9

    :goto_ac
    :try_start_ac
    const/4 v12, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v12, 0x5

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->j:Lcom/huawei/hms/network/embedded/ia$c;

    const/4 v12, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia$c;->k()V

    const/4 v12, 0x3

    throw p1

    nop

    :goto_b9
    monitor-exit v1
    :try_end_ba
    .catchall {:try_start_ac .. :try_end_ba} :catchall_a9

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


# virtual methods
.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/huawei/hms/network/embedded/ia$a;->g:Z

    const/4 v3, 0x6

    if-nez v0, :cond_18

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_12

    const/4 v3, 0x2

    goto :goto_19

    :cond_12
    const/4 v3, 0x2

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x7

    return-void

    :cond_18
    const/4 v5, 0x4

    :goto_19
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    :goto_1f
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ia$a;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide p1

    const-wide/16 v0, 0x4000

    const/4 v3, 0x3

    cmp-long p1, p1, v0

    const/4 v3, 0x2

    if-ltz p1, :cond_35

    const/4 v2, 0x0

    move p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/ia$a;->a(Z)V

    const/4 v4, 0x7

    goto :goto_1f

    :cond_35
    const/4 v3, 0x4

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

.method public close()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/huawei/hms/network/embedded/ia$a;->g:Z

    const/4 v8, 0x4

    if-nez v0, :cond_17

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v8, 0x7

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_12

    const/4 v8, 0x3

    goto :goto_18

    :cond_12
    const/4 v8, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    return-void

    :cond_17
    const/4 v8, 0x6

    :goto_18
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v8, 0x7

    monitor-enter v1

    :try_start_1c
    const/4 v8, 0x1

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->c:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_29

    const/4 v8, 0x6

    monitor-exit v1

    const/4 v8, 0x3

    return-void

    :catchall_26
    move-exception v0

    goto/16 :goto_c2

    :cond_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_1c .. :try_end_2a} :catchall_26

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v8, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->h:Lcom/huawei/hms/network/embedded/ia$a;

    const/4 v8, 0x6

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/ia$a;->d:Z

    const/4 v1, 0x1

    const/4 v8, 0x7

    if-nez v0, :cond_a1

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v2, v8

    if-lez v0, :cond_4a

    const/4 v8, 0x5

    move v0, v1

    goto :goto_4c

    :cond_4a
    const/4 v8, 0x2

    move v0, v2

    :goto_4c
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ia$a;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v8, 0x3

    if-eqz v3, :cond_77

    const/4 v8, 0x7

    :goto_52
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v6

    cmp-long v0, v6, v4

    const/4 v8, 0x7

    if-lez v0, :cond_62

    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/ia$a;->a(Z)V

    const/4 v8, 0x3

    goto :goto_52

    :cond_62
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v8, 0x1

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x4

    iget v0, v0, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v8, 0x1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ia$a;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v8, 0x4

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/u7;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/huawei/hms/network/embedded/fa;->a(IZLjava/util/List;)V

    const/4 v8, 0x2

    goto :goto_a2

    :cond_77
    const/4 v8, 0x4

    if-eqz v0, :cond_8c

    const/4 v8, 0x4

    :goto_7b
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_a1

    const/4 v8, 0x7

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/ia$a;->a(Z)V

    const/4 v8, 0x1

    goto :goto_7b

    :cond_8c
    const/4 v8, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v8, 0x4

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x5

    iget v3, v0, Lcom/huawei/hms/network/embedded/ia;->c:I

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v5, v8

    const-wide/16 v6, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v4, v8

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/fa;->a(IZLcom/huawei/hms/network/embedded/lb;J)V

    const/4 v8, 0x1

    :cond_a1
    const/4 v8, 0x5

    :goto_a2
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v8, 0x3

    monitor-enter v2

    :try_start_a6
    const/4 v8, 0x6

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/ia$a;->c:Z

    const/4 v8, 0x5

    monitor-exit v2
    :try_end_ab
    .catchall {:try_start_a6 .. :try_end_ab} :catchall_bd

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v8, 0x7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fa;->flush()V

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia;->a()V

    const/4 v8, 0x5

    return-void

    :catchall_bd
    move-exception v0

    :try_start_be
    const/4 v8, 0x7

    monitor-exit v2
    :try_end_c0
    .catchall {:try_start_be .. :try_end_c0} :catchall_bd

    throw v0

    nop

    :goto_c2
    :try_start_c2
    const/4 v8, 0x3

    monitor-exit v1
    :try_end_c4
    .catchall {:try_start_c2 .. :try_end_c4} :catchall_26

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

.method public flush()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/ia$a;->g:Z

    if-nez v0, :cond_17

    const/4 v7, 0x1

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v7, 0x7

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v6, 0x3

    goto :goto_18

    :cond_11
    const/4 v7, 0x1

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v7, 0x5

    return-void

    :cond_17
    const/4 v7, 0x6

    :goto_18
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v6, 0x4

    monitor-enter v0

    :try_start_1c
    const/4 v7, 0x1

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ia;->b()V

    const/4 v7, 0x6

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_48

    :goto_25
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/ia$a;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    cmp-long v0, v0, v2

    const/4 v6, 0x6

    if-lez v0, :cond_46

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x3

    invoke-direct {v4, v0}, Lcom/huawei/hms/network/embedded/ia$a;->a(Z)V

    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v7, 0x1

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fa;->flush()V

    const/4 v6, 0x3

    goto :goto_25

    :cond_46
    const/4 v7, 0x6

    return-void

    :catchall_48
    move-exception v1

    :try_start_49
    const/4 v7, 0x1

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ia$a;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v4, 0x7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->j:Lcom/huawei/hms/network/embedded/ia$c;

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
