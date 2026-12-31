.class public final Lcom/huawei/hms/drive/ce;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/ce$a;
    }
.end annotation


# static fields
.field static final synthetic d:Z = true


# instance fields
.field public final a:Lcom/huawei/hms/drive/ah;

.field public final b:Lcom/huawei/hms/drive/al;

.field public final c:Lcom/huawei/hms/drive/aw;

.field private e:Lcom/huawei/hms/drive/cd$a;

.field private f:Lcom/huawei/hms/drive/bl;

.field private final g:Lcom/huawei/hms/drive/aq;

.field private final h:Ljava/lang/Object;

.field private final i:Lcom/huawei/hms/drive/cd;

.field private j:I

.field private k:Lcom/huawei/hms/drive/ca;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Lcom/huawei/hms/drive/ch;

.field private final p:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;Ljava/lang/Object;I)V
    .registers 12

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v1, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v4, 0x4

    iput-object p2, v1, Lcom/huawei/hms/drive/ce;->a:Lcom/huawei/hms/drive/ah;

    const/4 v4, 0x1

    new-instance p1, Lcom/huawei/hms/drive/cd;

    const/4 v3, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/drive/ce;->i()Lcom/huawei/hms/drive/cb;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p1, p2, v0, p3, p4}, Lcom/huawei/hms/drive/cd;-><init>(Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/cb;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V

    iput-object p1, v1, Lcom/huawei/hms/drive/ce;->i:Lcom/huawei/hms/drive/cd;

    const/4 v3, 0x6

    iput-object p3, v1, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v3, 0x1

    iput-object p4, v1, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v4, 0x7

    iput-object p5, v1, Lcom/huawei/hms/drive/ce;->h:Ljava/lang/Object;

    const/4 v3, 0x7

    iput p6, v1, Lcom/huawei/hms/drive/ce;->p:I

    const/4 v4, 0x7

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

.method private a(Lcom/huawei/hms/drive/be;IIIIZ)Lcom/huawei/hms/drive/ca;
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, p0, Lcom/huawei/hms/drive/ce;->m:Z

    if-nez v0, :cond_159

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->o:Lcom/huawei/hms/drive/ch;

    if-nez v0, :cond_151

    iget-boolean v0, p0, Lcom/huawei/hms/drive/ce;->n:Z

    if-nez v0, :cond_149

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    invoke-direct {p0}, Lcom/huawei/hms/drive/ce;->h()Ljava/net/Socket;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v4, 0x6

    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    move-object v0, v4

    goto :goto_1e

    :cond_1d
    move-object v3, v4

    :goto_1e
    iget-boolean v5, p0, Lcom/huawei/hms/drive/ce;->l:Z

    if-nez v5, :cond_23

    move-object v0, v4

    :cond_23
    const/4 v5, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v6, 0x0

    if-nez v3, :cond_42

    sget-object v7, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    iget-object v8, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    iget-object v9, p0, Lcom/huawei/hms/drive/ce;->a:Lcom/huawei/hms/drive/ah;

    invoke-virtual {v7, v8, v9, p0, v4}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/bl;)Lcom/huawei/hms/drive/ca;

    iget-object v7, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    if-eqz v7, :cond_3a

    move v8, v5

    move-object v3, v7

    move-object v7, v4

    goto :goto_44

    :cond_3a
    iget-object v7, p0, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    :goto_3c
    move v8, v6

    goto :goto_44

    :catchall_3e
    move-exception v0

    move-object p1, v0

    goto/16 :goto_161

    :cond_42
    move-object v7, v4

    goto :goto_3c

    :goto_44
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_3 .. :try_end_45} :catchall_3e

    invoke-static {v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    if-eqz v0, :cond_51

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    iget-object v2, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    invoke-virtual {v1, v2, v0}, Lcom/huawei/hms/drive/aw;->b(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/ap;)V

    :cond_51
    if-eqz v8, :cond_5a

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/ap;)V

    :cond_5a
    if-eqz v3, :cond_6d

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ca;->a()Lcom/huawei/hms/drive/cd$a;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    return-object v3

    :cond_6d
    if-nez v7, :cond_83

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cd$a;->a()Z

    move-result v0

    if-nez v0, :cond_83

    :cond_79
    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->i:Lcom/huawei/hms/drive/cd;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cd;->b()Lcom/huawei/hms/drive/cd$a;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    move v0, v5

    goto :goto_84

    :cond_83
    move v0, v6

    :goto_84
    iget-object v2, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    monitor-enter v2

    :try_start_87
    iget-boolean v1, p0, Lcom/huawei/hms/drive/ce;->n:Z

    if-nez v1, :cond_13f

    if-eqz v0, :cond_b9

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cd$a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v9, v6

    :goto_98
    if-ge v9, v1, :cond_b9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/huawei/hms/drive/bl;

    sget-object v11, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    iget-object v12, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    iget-object v13, p0, Lcom/huawei/hms/drive/ce;->a:Lcom/huawei/hms/drive/ah;

    invoke-virtual {v11, v12, v13, p0, v10}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/bl;)Lcom/huawei/hms/drive/ca;

    iget-object v11, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    if-eqz v11, :cond_b6

    iput-object v10, p0, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    move v8, v5

    move-object v3, v11

    goto :goto_b9

    :catchall_b2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_147

    :cond_b6
    add-int/lit8 v9, v9, 0x1

    goto :goto_98

    :cond_b9
    :goto_b9
    if-nez v8, :cond_e9

    if-nez v7, :cond_c3

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cd$a;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v7

    :cond_c3
    iput-object v7, p0, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    iput v6, p0, Lcom/huawei/hms/drive/ce;->j:I

    new-instance v3, Lcom/huawei/hms/drive/ca;

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    invoke-direct {v3, v0, v7}, Lcom/huawei/hms/drive/ca;-><init>(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/bl;)V

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    invoke-virtual {v3, v0}, Lcom/huawei/hms/drive/ca;->a(Lcom/huawei/hms/drive/cd$a;)V

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cd$a;->d()Z

    move-result v0

    if-eqz v0, :cond_e6

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cd$a;->e()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/huawei/hms/drive/ce;->p:I

    invoke-virtual {v3, v0, v1}, Lcom/huawei/hms/drive/ca;->a(Ljava/util/ArrayList;I)V

    :cond_e6
    invoke-virtual {p0, v3, v6}, Lcom/huawei/hms/drive/ce;->a(Lcom/huawei/hms/drive/ca;Z)V

    :cond_e9
    move-object v6, v3

    monitor-exit v2
    :try_end_eb
    .catchall {:try_start_87 .. :try_end_eb} :catchall_b2

    if-eqz v8, :cond_f5

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    invoke-virtual {p1, v0, v6}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/ap;)V

    return-object v6

    :cond_f5
    iget-object v12, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    iget-object v13, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-virtual/range {v6 .. v13}, Lcom/huawei/hms/drive/ca;->a(IIIIZLcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    invoke-virtual {v6}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/cd$a;->a(Lcom/huawei/hms/drive/bl;)V

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    monitor-enter v1

    :try_start_112
    iput-boolean v5, p0, Lcom/huawei/hms/drive/ce;->l:Z

    sget-object v0, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    iget-object v2, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    invoke-virtual {v0, v2, v6}, Lcom/huawei/hms/drive/bn;->b(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/ca;)V

    invoke-virtual {v6}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v0

    if-eqz v0, :cond_131

    sget-object v0, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    iget-object v2, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    iget-object v3, p0, Lcom/huawei/hms/drive/ce;->a:Lcom/huawei/hms/drive/ah;

    invoke-virtual {v0, p1, v2, v3, p0}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/ce;)Ljava/net/Socket;

    move-result-object v4

    iget-object v6, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    goto :goto_131

    :catchall_12e
    move-exception v0

    move-object p1, v0

    goto :goto_13d

    :cond_131
    :goto_131
    monitor-exit v1
    :try_end_132
    .catchall {:try_start_112 .. :try_end_132} :catchall_12e

    invoke-static {v4}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    invoke-virtual {p1, v0, v6}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/ap;)V

    return-object v6

    :goto_13d
    :try_start_13d
    monitor-exit v1
    :try_end_13e
    .catchall {:try_start_13d .. :try_end_13e} :catchall_12e

    throw p1

    :cond_13f
    :try_start_13f
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_147
    monitor-exit v2
    :try_end_148
    .catchall {:try_start_13f .. :try_end_148} :catchall_b2

    throw p1

    :cond_149
    :try_start_149
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_151
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "codec != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_159
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "released"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_161
    monitor-exit v1
    :try_end_162
    .catchall {:try_start_149 .. :try_end_162} :catchall_3e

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
.end method

.method private a(Lcom/huawei/hms/drive/be;IIIIZZ)Lcom/huawei/hms/drive/ca;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/huawei/hms/drive/ce;->a(Lcom/huawei/hms/drive/be;IIIIZ)Lcom/huawei/hms/drive/ca;

    move-result-object v4

    move-object v0, v4

    move v1, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    iget-object v2, p1, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    monitor-enter v2

    :try_start_f
    const/4 v4, 0x1

    iget v3, v0, Lcom/huawei/hms/drive/ca;->b:I

    const/4 v4, 0x6

    if-nez v3, :cond_24

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_24

    const/4 v4, 0x5

    monitor-exit v2

    const/4 v4, 0x6

    return-object v0

    :catchall_21
    move-exception v0

    move-object p2, v0

    goto :goto_3a

    :cond_24
    const/4 v4, 0x7

    monitor-exit v2
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_21

    invoke-virtual {v0, p7}, Lcom/huawei/hms/drive/ca;->a(Z)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_38

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/drive/ce;->e()V

    move-object p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    move p6, v1

    goto :goto_0

    :cond_38
    const/4 v4, 0x7

    return-object v0

    :goto_3a
    :try_start_3a
    const/4 v4, 0x3

    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_3a .. :try_end_3c} :catchall_21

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
.end method

.method private a(ZZZ)Ljava/net/Socket;
    .registers 8

    move-object v1, p0

    sget-boolean v0, Lcom/huawei/hms/drive/ce;->d:Z

    if-nez v0, :cond_19

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_11

    const/4 v3, 0x6

    goto :goto_19

    :cond_11
    const/4 v3, 0x1

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_19
    :goto_19
    const/4 v3, 0x0

    move v0, v3

    if-eqz p3, :cond_20

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/drive/ce;->o:Lcom/huawei/hms/drive/ch;

    :cond_20
    const/4 v3, 0x3

    const/4 v3, 0x1

    move p3, v3

    if-eqz p2, :cond_29

    const/4 v3, 0x7

    iput-boolean p3, v1, Lcom/huawei/hms/drive/ce;->m:Z

    const/4 v3, 0x1

    :cond_29
    const/4 v3, 0x2

    iget-object p2, v1, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x2

    if-eqz p2, :cond_83

    const/4 v3, 0x7

    if-eqz p1, :cond_36

    const/4 v3, 0x2

    iput-boolean p3, p2, Lcom/huawei/hms/drive/ca;->a:Z

    const/4 v3, 0x4

    :cond_36
    iget-object p1, v1, Lcom/huawei/hms/drive/ce;->o:Lcom/huawei/hms/drive/ch;

    if-nez p1, :cond_83

    const/4 v3, 0x6

    iget-boolean p1, v1, Lcom/huawei/hms/drive/ce;->m:Z

    const/4 v3, 0x7

    if-nez p1, :cond_47

    const/4 v3, 0x4

    iget-boolean p1, p2, Lcom/huawei/hms/drive/ca;->a:Z

    const/4 v3, 0x1

    if-eqz p1, :cond_83

    const/4 v3, 0x1

    :cond_47
    const/4 v3, 0x3

    invoke-direct {v1, p2}, Lcom/huawei/hms/drive/ce;->b(Lcom/huawei/hms/drive/ca;)V

    const/4 v3, 0x4

    iget-object p1, v1, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_7d

    const/4 v3, 0x7

    iget-object p1, v1, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/huawei/hms/drive/ca;->e:J

    const/4 v3, 0x3

    sget-object p1, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v3, 0x3

    iget-object p2, v1, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v3, 0x2

    iget-object p3, v1, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x5

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/ca;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_7d

    const/4 v3, 0x5

    iget-object p1, v1, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ca;->d()Ljava/net/Socket;

    move-result-object v3

    move-object p1, v3

    goto :goto_7f

    :cond_7d
    const/4 v3, 0x5

    move-object p1, v0

    :goto_7f
    iput-object v0, v1, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x2

    return-object p1

    :cond_83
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Lcom/huawei/hms/drive/ca;)V
    .registers 8

    move-object v3, p0

    iget-object v0, p1, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    :goto_b
    if-ge v1, v0, :cond_2d

    const/4 v5, 0x1

    iget-object v2, p1, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/ref/Reference;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    if-ne v2, v3, :cond_28

    const/4 v5, 0x1

    iget-object p1, p1, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_28
    const/4 v5, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    goto :goto_b

    :cond_2d
    const/4 v5, 0x5

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v5, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private h()Ljava/net/Socket;
    .registers 4

    sget-boolean v0, Lcom/huawei/hms/drive/ce;->d:Z

    const/4 v2, 0x7

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v2, 0x6

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    goto :goto_1a

    :cond_11
    const/4 v2, 0x2

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move v0, v2

    return-object v0

    :cond_19
    const/4 v2, 0x5

    :goto_1a
    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v2, 0x6

    if-eqz v0, :cond_2f

    const/4 v2, 0x2

    iget-boolean v0, v0, Lcom/huawei/hms/drive/ca;->a:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_2f

    const/4 v2, 0x2

    const/4 v2, 0x1

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {p0, v1, v1, v0}, Lcom/huawei/hms/drive/ce;->a(ZZZ)Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v2, 0x1

    const/4 v2, 0x0

    move v0, v2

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
.end method

.method private i()Lcom/huawei/hms/drive/cb;
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/aq;)Lcom/huawei/hms/drive/cb;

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/drive/ch;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x7

    iget-object v1, v2, Lcom/huawei/hms/drive/ce;->o:Lcom/huawei/hms/drive/ch;

    const/4 v4, 0x3

    monitor-exit v0

    const/4 v4, 0x7

    return-object v1

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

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

.method public a(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bc$a;Z)Lcom/huawei/hms/drive/ch;
    .registers 14

    invoke-interface {p2}, Lcom/huawei/hms/drive/bc$a;->b()I

    move-result v9

    move v3, v9

    invoke-interface {p2}, Lcom/huawei/hms/drive/bc$a;->c()I

    move-result v9

    move v4, v9

    invoke-interface {p2}, Lcom/huawei/hms/drive/bc$a;->d()I

    move-result v9

    move v5, v9

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->e()I

    move-result v9

    move v6, v9

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->t()Z

    move-result v9

    move v7, v9

    move-object v1, p0

    move-object v2, p1

    move v8, p3

    :try_start_1c
    const/4 v9, 0x3

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/drive/ce;->a(Lcom/huawei/hms/drive/be;IIIIZZ)Lcom/huawei/hms/drive/ca;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v2, p2, p0}, Lcom/huawei/hms/drive/ca;->a(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bc$a;Lcom/huawei/hms/drive/ce;)Lcom/huawei/hms/drive/ch;

    move-result-object v9

    move-object p1, v9

    iget-object p2, v1, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v9, 0x7

    monitor-enter p2
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_2b} :catch_36

    :try_start_2b
    const/4 v9, 0x2

    iput-object p1, v1, Lcom/huawei/hms/drive/ce;->o:Lcom/huawei/hms/drive/ch;

    const/4 v9, 0x2

    monitor-exit p2

    return-object p1

    :catchall_31
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_34
    .catchall {:try_start_2b .. :try_end_34} :catchall_31

    :try_start_34
    const/4 v9, 0x5

    throw p1
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_36} :catch_36

    :catch_36
    move-exception v0

    move-object p1, v0

    new-instance p2, Lcom/huawei/hms/drive/cc;

    const/4 v9, 0x1

    invoke-direct {p2, p1}, Lcom/huawei/hms/drive/cc;-><init>(Ljava/io/IOException;)V

    const/4 v9, 0x1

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
.end method

.method public a(Lcom/huawei/hms/drive/ca;)Ljava/net/Socket;
    .registers 8

    move-object v3, p0

    sget-boolean v0, Lcom/huawei/hms/drive/ce;->d:Z

    const/4 v5, 0x5

    if-nez v0, :cond_1b

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v5, 0x5

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_13

    const/4 v5, 0x6

    goto :goto_1c

    :cond_13
    const/4 v5, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v5, 0x6

    :goto_18
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1b
    const/4 v5, 0x1

    :goto_1c
    iget-object v0, v3, Lcom/huawei/hms/drive/ce;->o:Lcom/huawei/hms/drive/ch;

    if-nez v0, :cond_4f

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v5, 0x6

    iget-object v0, v0, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    const/4 v5, 0x1

    move v1, v5

    if-ne v0, v1, :cond_4f

    iget-object v0, v3, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v2, v2}, Lcom/huawei/hms/drive/ce;->a(ZZZ)Ljava/net/Socket;

    move-result-object v5

    move-object v1, v5

    iput-object p1, v3, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v5, 0x2

    iget-object p1, p1, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_4f
    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v5, 0x1

    goto :goto_18

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/bh;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->b()I

    move-result v8

    move v1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->d()I

    move-result v8

    move v3, v8

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->e()I

    move-result v8

    move v4, v8

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->t()Z

    move-result v8

    move v5, v8

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bh;->j()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_d1

    const/4 v9, 0x6

    const-string v8, "Http2ConnectionIndex"

    move-object p1, v8

    invoke-virtual {p2, p1}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move p1, v8

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v9, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->a:Lcom/huawei/hms/drive/ah;

    const/4 v9, 0x7

    invoke-virtual {p2, v0}, Lcom/huawei/hms/drive/aq;->a(Lcom/huawei/hms/drive/ah;)I

    move-result v8

    move p2, v8

    if-le p1, p2, :cond_cf

    const/4 v9, 0x3

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x3

    if-nez p1, :cond_5a

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    if-eqz p1, :cond_4e

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cd$a;->a()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_5a

    const/4 v9, 0x6

    :cond_4e
    const/4 v9, 0x6

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->i:Lcom/huawei/hms/drive/cd;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cd;->b()Lcom/huawei/hms/drive/cd$a;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    const/4 v9, 0x2

    :cond_5a
    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v9, 0x2

    monitor-enter p1

    :try_start_5e
    const/4 v9, 0x6

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    const/4 v9, 0x2

    invoke-virtual {p2}, Lcom/huawei/hms/drive/cd$a;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v8

    move-object p2, v8

    iput-object p2, p0, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x6

    new-instance v0, Lcom/huawei/hms/drive/ca;

    const/4 v9, 0x1

    iget-object v6, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v9, 0x1

    invoke-direct {v0, v6, p2}, Lcom/huawei/hms/drive/ca;-><init>(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/bl;)V

    const/4 v9, 0x5

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    const/4 v9, 0x2

    invoke-virtual {p2}, Lcom/huawei/hms/drive/cd$a;->d()Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_98

    const/4 v9, 0x3

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    const/4 v9, 0x4

    invoke-virtual {p2}, Lcom/huawei/hms/drive/cd$a;->e()Ljava/util/ArrayList;

    move-result-object v8

    move-object p2, v8

    iget v6, p0, Lcom/huawei/hms/drive/ce;->p:I

    invoke-virtual {v0, p2, v6}, Lcom/huawei/hms/drive/ca;->a(Ljava/util/ArrayList;I)V

    const/4 v9, 0x6

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    const/4 v9, 0x3

    invoke-virtual {v0, p2}, Lcom/huawei/hms/drive/ca;->a(Lcom/huawei/hms/drive/cd$a;)V

    const/4 v9, 0x5

    goto :goto_98

    :catchall_95
    move-exception v0

    move-object p2, v0

    goto :goto_cb

    :cond_98
    :goto_98
    monitor-exit p1
    :try_end_99
    .catchall {:try_start_5e .. :try_end_99} :catchall_95

    iget-object v6, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v9, 0x5

    iget-object v7, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v9, 0x2

    invoke-virtual/range {v0 .. v7}, Lcom/huawei/hms/drive/ca;->a(IIIIZLcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V

    const/4 v9, 0x2

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p1, p2}, Lcom/huawei/hms/drive/cd$a;->a(Lcom/huawei/hms/drive/bl;)V

    const/4 v9, 0x3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/huawei/hms/drive/ca;->f:J

    const/4 v9, 0x7

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v9, 0x4

    monitor-enter p2

    :try_start_ba
    const/4 v9, 0x1

    sget-object p1, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v9, 0x3

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/drive/bn;->b(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/ca;)V

    monitor-exit p2

    const/4 v9, 0x7

    return-void

    :catchall_c6
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_c9
    .catchall {:try_start_ba .. :try_end_c9} :catchall_c6

    throw p1

    nop

    :goto_cb
    :try_start_cb
    const/4 v9, 0x6

    monitor-exit p1
    :try_end_cd
    .catchall {:try_start_cb .. :try_end_cd} :catchall_95

    throw p2

    nop

    :cond_cf
    const/4 v9, 0x6

    return-void

    :cond_d1
    const/4 v9, 0x7

    const-string v8, "a normal Request without http2ConnectionIndex"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/drive/ca;Z)V
    .registers 8

    move-object v1, p0

    sget-boolean v0, Lcom/huawei/hms/drive/ce;->d:Z

    const/4 v4, 0x3

    if-nez v0, :cond_19

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    goto :goto_1a

    :cond_13
    const/4 v3, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x4

    return-void

    :cond_19
    const/4 v3, 0x2

    :goto_1a
    iget-object v0, v1, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x5

    if-eqz v0, :cond_2c

    iget-boolean v0, v0, Lcom/huawei/hms/drive/ca;->a:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_26

    const/4 v4, 0x4

    goto :goto_2c

    :cond_26
    const/4 v4, 0x7

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v4, 0x3

    return-void

    :cond_2c
    :goto_2c
    iput-object p1, v1, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x1

    iput-boolean p2, v1, Lcom/huawei/hms/drive/ce;->l:Z

    const/4 v4, 0x1

    iget-object p1, p1, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    new-instance p2, Lcom/huawei/hms/drive/ce$a;

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/drive/ce;->h:Ljava/lang/Object;

    invoke-direct {p2, v1, v0}, Lcom/huawei/hms/drive/ce$a;-><init>(Lcom/huawei/hms/drive/ce;Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public a(Ljava/io/IOException;)V
    .registers 10

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v7, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v7, 0x7

    instance-of v1, p1, Lcom/huawei/hms/drive/df;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    if-eqz v1, :cond_34

    const/4 v7, 0x2

    check-cast p1, Lcom/huawei/hms/drive/df;

    const/4 v7, 0x4

    iget-object p1, p1, Lcom/huawei/hms/drive/df;->a:Lcom/huawei/hms/drive/ct;

    const/4 v7, 0x5

    sget-object v1, Lcom/huawei/hms/drive/ct;->e:Lcom/huawei/hms/drive/ct;

    const/4 v7, 0x2

    if-ne p1, v1, :cond_2b

    const/4 v7, 0x7

    iget p1, p0, Lcom/huawei/hms/drive/ce;->j:I

    add-int/2addr p1, v3

    const/4 v7, 0x7

    iput p1, p0, Lcom/huawei/hms/drive/ce;->j:I

    if-le p1, v3, :cond_98

    iput-object v2, p0, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    goto :goto_70

    :catchall_28
    move-exception p1

    goto/16 :goto_c2

    :cond_2b
    const/4 v7, 0x3

    sget-object v1, Lcom/huawei/hms/drive/ct;->f:Lcom/huawei/hms/drive/ct;

    if-eq p1, v1, :cond_98

    const/4 v7, 0x1

    iput-object v2, p0, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    goto :goto_70

    :cond_34
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v7, 0x5

    if-eqz v1, :cond_72

    const/4 v7, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v7, 0x1

    instance-of v1, p1, Lcom/huawei/hms/drive/cs;

    const/4 v7, 0x5

    if-eqz v1, :cond_72

    const/4 v7, 0x4

    :cond_48
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v7, 0x2

    iget v1, v1, Lcom/huawei/hms/drive/ca;->b:I

    const/4 v7, 0x2

    if-nez v1, :cond_6f

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    const/4 v7, 0x5

    if-eqz v1, :cond_6b

    const/4 v7, 0x2

    if-eqz p1, :cond_6b

    const/4 v7, 0x1

    iget-object v5, p0, Lcom/huawei/hms/drive/ce;->i:Lcom/huawei/hms/drive/cd;

    const/4 v7, 0x4

    invoke-virtual {v5, v1, p1}, Lcom/huawei/hms/drive/cd;->a(Lcom/huawei/hms/drive/bl;Ljava/io/IOException;)V

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    const/4 v7, 0x5

    if-eqz p1, :cond_6b

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cd$a;->f()V

    const/4 v7, 0x5

    :cond_6b
    const/4 v7, 0x5

    iput-object v2, p0, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    const/4 v7, 0x7

    :cond_6f
    const/4 v7, 0x7

    :goto_70
    move p1, v3

    goto :goto_9a

    :cond_72
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v7, 0x2

    if-eqz v1, :cond_98

    const/4 v7, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_98

    const/4 v7, 0x4

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    const/4 v7, 0x6

    if-eqz p1, :cond_98

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v7, 0x4

    iget v1, p1, Lcom/huawei/hms/drive/ca;->h:I

    const/4 v7, 0x3

    add-int/2addr v1, v3

    const/4 v7, 0x5

    iput v1, p1, Lcom/huawei/hms/drive/ca;->h:I

    const/4 v7, 0x7

    iget p1, p1, Lcom/huawei/hms/drive/ca;->i:I

    const/4 v7, 0x2

    if-le v1, p1, :cond_98

    const/4 v7, 0x6

    goto :goto_70

    :cond_98
    const/4 v7, 0x2

    move p1, v4

    :goto_9a
    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    invoke-direct {p0, p1, v4, v3}, Lcom/huawei/hms/drive/ce;->a(ZZZ)Ljava/net/Socket;

    move-result-object v6

    move-object p1, v6

    iget-object v3, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v7, 0x7

    if-nez v3, :cond_b0

    const/4 v7, 0x1

    iget-boolean v3, p0, Lcom/huawei/hms/drive/ce;->l:Z

    const/4 v7, 0x5

    if-nez v3, :cond_ae

    const/4 v7, 0x4

    goto :goto_b1

    :cond_ae
    const/4 v7, 0x4

    move-object v2, v1

    :cond_b0
    const/4 v7, 0x5

    :goto_b1
    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_4 .. :try_end_b2} :catchall_28

    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    if-eqz v2, :cond_c0

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    invoke-virtual {p1, v0, v2}, Lcom/huawei/hms/drive/aw;->b(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/ap;)V

    const/4 v7, 0x3

    :cond_c0
    const/4 v7, 0x7

    return-void

    :goto_c2
    :try_start_c2
    const/4 v7, 0x4

    monitor-exit v0
    :try_end_c4
    .catchall {:try_start_c2 .. :try_end_c4} :catchall_28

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
.end method

.method public a(ZLcom/huawei/hms/drive/ch;JLjava/io/IOException;)V
    .registers 10

    const-string v3, "expected "

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v3, 0x7

    iget-object v2, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, p3, p4}, Lcom/huawei/hms/drive/aw;->b(Lcom/huawei/hms/drive/al;J)V

    const/4 v3, 0x6

    iget-object p3, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    monitor-enter p3

    if-eqz p2, :cond_89

    const/4 v3, 0x1

    :try_start_13
    const/4 v3, 0x6

    iget-object p4, p0, Lcom/huawei/hms/drive/ce;->o:Lcom/huawei/hms/drive/ch;

    const/4 v3, 0x6

    if-ne p2, p4, :cond_89

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p2, v3

    const/4 v3, 0x1

    move p4, v3

    if-nez p1, :cond_32

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x2

    iget v1, v0, Lcom/huawei/hms/drive/ca;->b:I

    const/4 v3, 0x5

    add-int/2addr v1, p4

    const/4 v3, 0x1

    iput v1, v0, Lcom/huawei/hms/drive/ca;->b:I

    const/4 v3, 0x2

    iput p2, v0, Lcom/huawei/hms/drive/ca;->h:I

    const/4 v3, 0x2

    goto :goto_32

    :catchall_30
    move-exception p1

    goto :goto_ae

    :cond_32
    :goto_32
    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/hms/drive/ce;->a(ZZZ)Ljava/net/Socket;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p4, v3

    if-eqz p2, :cond_42

    const/4 v3, 0x1

    move-object v0, p4

    :cond_42
    const/4 v3, 0x7

    iget-boolean p2, p0, Lcom/huawei/hms/drive/ce;->m:Z

    const/4 v3, 0x6

    monitor-exit p3
    :try_end_47
    .catchall {:try_start_13 .. :try_end_47} :catchall_30

    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    const/4 v3, 0x7

    if-eqz v0, :cond_57

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v3, 0x3

    iget-object p3, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v3, 0x4

    invoke-virtual {p1, p3, v0}, Lcom/huawei/hms/drive/aw;->b(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/ap;)V

    const/4 v3, 0x3

    :cond_57
    const/4 v3, 0x1

    if-eqz p5, :cond_71

    const/4 v3, 0x7

    sget-object p1, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v3, 0x2

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v3, 0x5

    invoke-virtual {p1, p2, p5}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    move-object p1, v3

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v3, 0x3

    iget-object p3, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v3, 0x5

    invoke-virtual {p2, p3, p1}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V

    const/4 v3, 0x5

    return-void

    :cond_71
    if-eqz p2, :cond_87

    const/4 v3, 0x4

    sget-object p1, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v3, 0x2

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v3, 0x5

    invoke-virtual {p1, p2, p4}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object p1, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v3, 0x3

    iget-object p2, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Lcom/huawei/hms/drive/aw;->g(Lcom/huawei/hms/drive/al;)V

    const/4 v3, 0x4

    :cond_87
    const/4 v3, 0x1

    return-void

    :cond_89
    const/4 v3, 0x7

    :try_start_8a
    const/4 v3, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object p5, p0, Lcom/huawei/hms/drive/ce;->o:Lcom/huawei/hms/drive/ch;

    const/4 v3, 0x5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    move-object p5, v3

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw p1

    nop

    :goto_ae
    monitor-exit p3
    :try_end_af
    .catchall {:try_start_8a .. :try_end_af} :catchall_30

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
.end method

.method public b()Lcom/huawei/hms/drive/bl;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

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
.end method

.method public declared-synchronized c()Lcom/huawei/hms/drive/ca;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x4

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x2

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public d()V
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v7, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x2

    iget-object v1, v5, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v5, v3, v2, v3}, Lcom/huawei/hms/drive/ce;->a(ZZZ)Ljava/net/Socket;

    move-result-object v7

    move-object v2, v7

    iget-object v3, v5, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v4, v7

    if-eqz v3, :cond_1b

    const/4 v7, 0x3

    move-object v1, v4

    :cond_1b
    const/4 v7, 0x5

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_40

    invoke-static {v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    if-eqz v1, :cond_3e

    sget-object v0, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    iget-object v2, v5, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v7, 0x6

    invoke-virtual {v0, v2, v4}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v5, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v7, 0x1

    iget-object v2, v5, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v7, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/drive/aw;->b(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/ap;)V

    const/4 v7, 0x2

    iget-object v0, v5, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v7, 0x1

    iget-object v1, v5, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/aw;->g(Lcom/huawei/hms/drive/al;)V

    const/4 v7, 0x1

    :cond_3e
    const/4 v7, 0x1

    return-void

    :catchall_40
    move-exception v1

    :try_start_41
    const/4 v7, 0x2

    monitor-exit v0
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_40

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
.end method

.method public e()V
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_4
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v5, 0x6

    const/4 v4, 0x1

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {p0, v2, v3, v3}, Lcom/huawei/hms/drive/ce;->a(ZZZ)Ljava/net/Socket;

    move-result-object v4

    move-object v2, v4

    iget-object v3, p0, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v7, 0x4

    if-eqz v3, :cond_18

    const/4 v4, 0x0

    move v1, v4

    :cond_18
    const/4 v7, 0x7

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_2d

    invoke-static {v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    const/4 v6, 0x6

    if-eqz v1, :cond_2b

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v7, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/drive/aw;->b(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/ap;)V

    const/4 v7, 0x7

    :cond_2b
    const/4 v7, 0x7

    return-void

    :catchall_2d
    move-exception v1

    :try_start_2e
    const/4 v7, 0x1

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_2d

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
.end method

.method public f()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/ce;->g:Lcom/huawei/hms/drive/aq;

    const/4 v5, 0x6

    monitor-enter v0

    const/4 v5, 0x1

    move v1, v5

    :try_start_7
    const/4 v5, 0x5

    iput-boolean v1, v3, Lcom/huawei/hms/drive/ce;->n:Z

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/drive/ce;->o:Lcom/huawei/hms/drive/ch;

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/huawei/hms/drive/ce;->k:Lcom/huawei/hms/drive/ca;

    const/4 v5, 0x4

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_24

    if-eqz v1, :cond_1a

    const/4 v5, 0x6

    invoke-interface {v1}, Lcom/huawei/hms/drive/ch;->c()V

    const/4 v5, 0x5

    return-void

    :cond_1a
    const/4 v5, 0x6

    if-eqz v2, :cond_22

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ca;->c()V

    const/4 v5, 0x6

    :cond_22
    const/4 v5, 0x1

    return-void

    :catchall_24
    move-exception v1

    :try_start_25
    const/4 v5, 0x1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_24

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
.end method

.method public g()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ce;->f:Lcom/huawei/hms/drive/bl;

    const/4 v3, 0x1

    if-nez v0, :cond_26

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/drive/ce;->e:Lcom/huawei/hms/drive/cd$a;

    const/4 v3, 0x6

    if-eqz v0, :cond_15

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cd$a;->a()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_26

    const/4 v3, 0x1

    :cond_15
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/drive/ce;->i:Lcom/huawei/hms/drive/cd;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cd;->a()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_22

    const/4 v3, 0x2

    goto :goto_27

    :cond_22
    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_26
    const/4 v3, 0x6

    :goto_27
    const/4 v3, 0x1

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ce;->c()Lcom/huawei/hms/drive/ca;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_f

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ca;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_f
    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/hms/drive/ce;->a:Lcom/huawei/hms/drive/ah;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->toString()Ljava/lang/String;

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
.end method
