.class public final Lcom/huawei/hms/network/embedded/g9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic l:Z = true


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/n9;

.field public final b:Lcom/huawei/hms/network/embedded/a7;

.field public final c:Lcom/huawei/hms/network/embedded/j9;

.field public final d:Lcom/huawei/hms/network/embedded/e7;

.field public final e:Lcom/huawei/hms/network/embedded/r7;

.field public f:Lcom/huawei/hms/network/embedded/m9$a;

.field public final g:Lcom/huawei/hms/network/embedded/m9;

.field public h:Lcom/huawei/hms/network/embedded/i9;

.field public i:Z

.field public j:Lcom/huawei/hms/network/embedded/i8;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/j9;Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x1

    iput-object p3, v1, Lcom/huawei/hms/network/embedded/g9;->b:Lcom/huawei/hms/network/embedded/a7;

    const/4 v3, 0x1

    iput-object p4, v1, Lcom/huawei/hms/network/embedded/g9;->d:Lcom/huawei/hms/network/embedded/e7;

    const/4 v3, 0x1

    iput-object p5, v1, Lcom/huawei/hms/network/embedded/g9;->e:Lcom/huawei/hms/network/embedded/r7;

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/m9;

    const/4 v3, 0x2

    iget-object p2, p2, Lcom/huawei/hms/network/embedded/j9;->routeDatabase:Lcom/huawei/hms/network/embedded/k9;

    const/4 v3, 0x2

    invoke-direct {v0, p3, p2, p4, p5}, Lcom/huawei/hms/network/embedded/m9;-><init>(Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/k9;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/n9;->getRequest()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/m9;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/m9;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/g9;->g:Lcom/huawei/hms/network/embedded/m9;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/network/embedded/g9;->k:I

    const/4 v3, 0x3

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/j9;Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;I)V
    .registers 9

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hms/network/embedded/g9;-><init>(Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/j9;Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V

    const/4 v1, 0x3

    move-object p1, p0

    iput p6, p1, Lcom/huawei/hms/network/embedded/g9;->k:I

    const/4 v1, 0x4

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

.method private a(IIIIZ)Lcom/huawei/hms/network/embedded/i9;
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    monitor-enter v2

    :try_start_5
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_150

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/g9;->i:Z

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    iget-object v4, v3, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v5, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_25

    iget-boolean v6, v4, Lcom/huawei/hms/network/embedded/i9;->k:Z

    if-eqz v6, :cond_25

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/n9;->releaseConnectionNoEvents()Ljava/net/Socket;

    move-result-object v3

    goto :goto_26

    :catchall_22
    move-exception v0

    goto/16 :goto_158

    :cond_25
    move-object v3, v5

    :goto_26
    iget-object v6, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    iget-object v7, v6, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    if-eqz v7, :cond_2e

    move-object v4, v5

    goto :goto_2f

    :cond_2e
    move-object v7, v5

    :goto_2f
    const/4 v8, 0x3

    const/4 v8, 0x1

    if-nez v7, :cond_5b

    iget-object v9, v1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    iget-object v10, v1, Lcom/huawei/hms/network/embedded/g9;->b:Lcom/huawei/hms/network/embedded/a7;

    invoke-virtual {v9, v10, v6, v5, v0}, Lcom/huawei/hms/network/embedded/j9;->a(Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/n9;Ljava/util/List;Z)Z

    move-result v6

    if-eqz v6, :cond_44

    iget-object v6, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    iget-object v7, v6, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    move-object v6, v5

    move v9, v8

    goto :goto_5d

    :cond_44
    iget-object v6, v1, Lcom/huawei/hms/network/embedded/g9;->j:Lcom/huawei/hms/network/embedded/i8;

    if-eqz v6, :cond_4c

    iput-object v5, v1, Lcom/huawei/hms/network/embedded/g9;->j:Lcom/huawei/hms/network/embedded/i8;

    :goto_4a
    move v9, v0

    goto :goto_5d

    :cond_4c
    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/g9;->f()Z

    move-result v6

    if-eqz v6, :cond_5b

    iget-object v6, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    iget-object v6, v6, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v6

    goto :goto_4a

    :cond_5b
    move v9, v0

    move-object v6, v5

    :goto_5d
    monitor-exit v2
    :try_end_5e
    .catchall {:try_start_5 .. :try_end_5e} :catchall_22

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/net/Socket;)V

    if-eqz v4, :cond_6a

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/g9;->e:Lcom/huawei/hms/network/embedded/r7;

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/g9;->d:Lcom/huawei/hms/network/embedded/e7;

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/embedded/r7;->connectionReleased(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/j7;)V

    :cond_6a
    if-eqz v9, :cond_73

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/g9;->e:Lcom/huawei/hms/network/embedded/r7;

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/g9;->d:Lcom/huawei/hms/network/embedded/e7;

    invoke-virtual {v2, v3, v7}, Lcom/huawei/hms/network/embedded/r7;->connectionAcquired(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/j7;)V

    :cond_73
    if-eqz v7, :cond_80

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->f()Lcom/huawei/hms/network/embedded/m9$a;

    move-result-object v0

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    return-object v7

    :cond_80
    if-nez v6, :cond_96

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/m9$a;->f()Z

    move-result v2

    if-nez v2, :cond_96

    :cond_8c
    iget-object v2, v1, Lcom/huawei/hms/network/embedded/g9;->g:Lcom/huawei/hms/network/embedded/m9;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/m9;->b()Lcom/huawei/hms/network/embedded/m9$a;

    move-result-object v2

    iput-object v2, v1, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    move v2, v8

    goto :goto_97

    :cond_96
    move v2, v0

    :goto_97
    iget-object v3, v1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    monitor-enter v3

    :try_start_9a
    iget-object v4, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/n9;->isCanceled()Z

    move-result v4

    if-nez v4, :cond_146

    if-eqz v2, :cond_bf

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/m9$a;->d()Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    iget-object v10, v1, Lcom/huawei/hms/network/embedded/g9;->b:Lcom/huawei/hms/network/embedded/a7;

    iget-object v11, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    invoke-virtual {v4, v10, v11, v2, v0}, Lcom/huawei/hms/network/embedded/j9;->a(Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/n9;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    iget-object v7, v0, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    move v9, v8

    goto :goto_c0

    :catchall_bc
    move-exception v0

    goto/16 :goto_14e

    :cond_bf
    move-object v2, v5

    :cond_c0
    :goto_c0
    if-nez v9, :cond_eb

    if-nez v6, :cond_ca

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/m9$a;->g()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v6

    :cond_ca
    new-instance v7, Lcom/huawei/hms/network/embedded/i9;

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    invoke-direct {v7, v0, v6}, Lcom/huawei/hms/network/embedded/i9;-><init>(Lcom/huawei/hms/network/embedded/j9;Lcom/huawei/hms/network/embedded/i8;)V

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    invoke-virtual {v7, v0}, Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/m9$a;)V

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/m9$a;->a()Z

    move-result v0

    if-eqz v0, :cond_e9

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/m9$a;->b()Ljava/util/ArrayList;

    move-result-object v0

    iget v4, v1, Lcom/huawei/hms/network/embedded/g9;->k:I

    invoke-virtual {v7, v0, v4}, Lcom/huawei/hms/network/embedded/i9;->a(Ljava/util/ArrayList;I)V

    :cond_e9
    iput-object v7, v1, Lcom/huawei/hms/network/embedded/g9;->h:Lcom/huawei/hms/network/embedded/i9;

    :cond_eb
    move-object v10, v7

    monitor-exit v3
    :try_end_ed
    .catchall {:try_start_9a .. :try_end_ed} :catchall_bc

    if-eqz v9, :cond_f7

    :goto_ef
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->e:Lcom/huawei/hms/network/embedded/r7;

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/g9;->d:Lcom/huawei/hms/network/embedded/e7;

    invoke-virtual {v0, v2, v10}, Lcom/huawei/hms/network/embedded/r7;->connectionAcquired(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/j7;)V

    return-object v10

    :cond_f7
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->d:Lcom/huawei/hms/network/embedded/e7;

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/g9;->e:Lcom/huawei/hms/network/embedded/r7;

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, Lcom/huawei/hms/network/embedded/i9;->a(IIIIZLcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    invoke-virtual {v10}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/m9$a;->a(Lcom/huawei/hms/network/embedded/i8;)V

    iget-object v4, v1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    monitor-enter v4

    :try_start_118
    iput-object v5, v1, Lcom/huawei/hms/network/embedded/g9;->h:Lcom/huawei/hms/network/embedded/i9;

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/g9;->b:Lcom/huawei/hms/network/embedded/a7;

    iget-object v7, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    invoke-virtual {v0, v3, v7, v2, v8}, Lcom/huawei/hms/network/embedded/j9;->a(Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/n9;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_135

    iput-boolean v8, v10, Lcom/huawei/hms/network/embedded/i9;->k:Z

    invoke-virtual {v10}, Lcom/huawei/hms/network/embedded/i9;->c()Ljava/net/Socket;

    move-result-object v5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    iget-object v10, v0, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    iput-object v6, v1, Lcom/huawei/hms/network/embedded/g9;->j:Lcom/huawei/hms/network/embedded/i8;

    goto :goto_13f

    :catchall_133
    move-exception v0

    goto :goto_144

    :cond_135
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    invoke-virtual {v0, v10}, Lcom/huawei/hms/network/embedded/j9;->c(Lcom/huawei/hms/network/embedded/i9;)V

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    invoke-virtual {v0, v10}, Lcom/huawei/hms/network/embedded/n9;->acquireConnectionNoEvents(Lcom/huawei/hms/network/embedded/i9;)V

    :goto_13f
    monitor-exit v4
    :try_end_140
    .catchall {:try_start_118 .. :try_end_140} :catchall_133

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/net/Socket;)V

    goto :goto_ef

    :goto_144
    :try_start_144
    monitor-exit v4
    :try_end_145
    .catchall {:try_start_144 .. :try_end_145} :catchall_133

    throw v0

    :cond_146
    :try_start_146
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_14e
    monitor-exit v3
    :try_end_14f
    .catchall {:try_start_146 .. :try_end_14f} :catchall_bc

    throw v0

    :cond_150
    :try_start_150
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_158
    monitor-exit v2
    :try_end_159
    .catchall {:try_start_150 .. :try_end_159} :catchall_22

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
.end method

.method private a(IIIIZZ)Lcom/huawei/hms/network/embedded/i9;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hms/network/embedded/g9;->a(IIIIZ)Lcom/huawei/hms/network/embedded/i9;

    move-result-object v4

    move-object v0, v4

    move v1, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x3

    monitor-enter v2

    :try_start_f
    const/4 v5, 0x3

    iget v3, v0, Lcom/huawei/hms/network/embedded/i9;->m:I

    const/4 v6, 0x1

    if-nez v3, :cond_23

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v3

    if-nez v3, :cond_23

    const/4 v5, 0x4

    monitor-exit v2

    const/4 v5, 0x3

    return-object v0

    :catchall_20
    move-exception v0

    move-object p2, v0

    goto :goto_38

    :cond_23
    const/4 v5, 0x3

    monitor-exit v2
    :try_end_25
    .catchall {:try_start_f .. :try_end_25} :catchall_20

    invoke-virtual {v0, p6}, Lcom/huawei/hms/network/embedded/i9;->a(Z)Z

    move-result v2

    if-nez v2, :cond_36

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->h()V

    const/4 v6, 0x2

    move p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, v1

    goto :goto_0

    :cond_36
    const/4 v6, 0x6

    return-object v0

    :goto_38
    :try_start_38
    monitor-exit v2
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_20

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

    nop

    nop

    nop

    nop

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

.method private f()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    const/4 v4, 0x4

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v4, 0x4

    if-eqz v0, :cond_33

    const/4 v4, 0x5

    iget v1, v0, Lcom/huawei/hms/network/embedded/i9;->l:I

    const/4 v4, 0x2

    if-nez v1, :cond_33

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/g9;->b:Lcom/huawei/hms/network/embedded/a7;

    const-string v4, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/x7;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_33

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_33
    const/4 v4, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/network/embedded/i9;
    .registers 5

    move-object v1, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/g9;->l:Z

    const/4 v3, 0x7

    if-nez v0, :cond_1a

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_12

    goto :goto_1b

    :cond_12
    const/4 v3, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_1a
    const/4 v3, 0x5

    :goto_1b
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->h:Lcom/huawei/hms/network/embedded/i9;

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/y7$a;Z)Lcom/huawei/hms/network/embedded/q9;
    .registers 14

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/y7$a;->d()I

    move-result v8

    move v2, v8

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/y7$a;->c()I

    move-result v8

    move v3, v8

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/y7$a;->b()I

    move-result v8

    move v4, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->t()I

    move-result v8

    move v5, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->z()Z

    move-result v8

    move v6, v8

    move-object v1, p0

    move v7, p3

    :try_start_1b
    const/4 v9, 0x7

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/network/embedded/g9;->a(IIIIZZ)Lcom/huawei/hms/network/embedded/i9;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v9, 0x6

    iget v0, p3, Lcom/huawei/hms/network/embedded/i9;->m:I

    const/4 v9, 0x1

    if-nez v0, :cond_55

    const/4 v9, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->getRequest()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v8

    move v3, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p1, v2, v3, v0}, Lcom/huawei/hms/network/embedded/b8;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x3

    goto :goto_56

    :catch_4f
    move-exception v0

    move-object p1, v0

    goto :goto_5c

    :catch_52
    move-exception v0

    move-object p1, v0

    goto :goto_69

    :cond_55
    const/4 v9, 0x2

    :goto_56
    invoke-virtual {p3, p1, p2}, Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/y7$a;)Lcom/huawei/hms/network/embedded/q9;

    move-result-object v8

    move-object p1, v8
    :try_end_5b
    .catch Lcom/huawei/hms/network/embedded/l9; {:try_start_1b .. :try_end_5b} :catch_52
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_5b} :catch_4f

    return-object p1

    :goto_5c
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g9;->e()V

    const/4 v9, 0x5

    new-instance p2, Lcom/huawei/hms/network/embedded/l9;

    const/4 v9, 0x1

    invoke-direct {p2, p1}, Lcom/huawei/hms/network/embedded/l9;-><init>(Ljava/io/IOException;)V

    const/4 v9, 0x2

    throw p2

    nop

    :goto_69
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g9;->e()V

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->e()I

    move-result v8

    move v1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->y()I

    move-result v8

    move v2, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->C()I

    move-result v8

    move v3, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->t()I

    move-result v8

    move v4, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->z()Z

    move-result v8

    move v5, v8

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/e8;->f()Z

    move-result p1

    if-eqz p1, :cond_d3

    const/4 v10, 0x7

    const-string v8, "Http2ConnectionIndex"

    move-object p1, v8

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move p1, v8

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g9;->b:Lcom/huawei/hms/network/embedded/a7;

    const/4 v10, 0x6

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/j9;->a(Lcom/huawei/hms/network/embedded/a7;)I

    move-result v8

    move p2, v8

    if-le p1, p2, :cond_d1

    const/4 v10, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g9;->j:Lcom/huawei/hms/network/embedded/i8;

    const/4 v11, 0x7

    if-nez p1, :cond_5a

    const/4 v11, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v9, 0x3

    if-eqz p1, :cond_4f

    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/m9$a;->f()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_5a

    const/4 v9, 0x5

    :cond_4f
    const/4 v9, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g9;->g:Lcom/huawei/hms/network/embedded/m9;

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/m9;->b()Lcom/huawei/hms/network/embedded/m9$a;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    :cond_5a
    const/4 v9, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    const/4 v9, 0x7

    monitor-enter p1

    :try_start_5f
    const/4 v10, 0x7

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v9, 0x2

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/m9$a;->g()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v8

    move-object p2, v8

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/g9;->j:Lcom/huawei/hms/network/embedded/i8;

    const/4 v9, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/i9;

    const/4 v9, 0x7

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    const/4 v9, 0x1

    invoke-direct {v0, v6, p2}, Lcom/huawei/hms/network/embedded/i9;-><init>(Lcom/huawei/hms/network/embedded/j9;Lcom/huawei/hms/network/embedded/i8;)V

    const/4 v11, 0x5

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v9, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/m9$a;->a()Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_9a

    const/4 v9, 0x5

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v9, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/m9$a;->b()Ljava/util/ArrayList;

    move-result-object v8

    move-object p2, v8

    iget v6, p0, Lcom/huawei/hms/network/embedded/g9;->k:I

    const/4 v10, 0x7

    invoke-virtual {v0, p2, v6}, Lcom/huawei/hms/network/embedded/i9;->a(Ljava/util/ArrayList;I)V

    const/4 v10, 0x6

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v9, 0x3

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/m9$a;)V

    const/4 v9, 0x5

    goto :goto_9b

    :catchall_97
    move-exception v0

    move-object p2, v0

    goto :goto_cd

    :cond_9a
    const/4 v9, 0x2

    :goto_9b
    monitor-exit p1
    :try_end_9c
    .catchall {:try_start_5f .. :try_end_9c} :catchall_97

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/g9;->d:Lcom/huawei/hms/network/embedded/e7;

    const/4 v9, 0x3

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/g9;->e:Lcom/huawei/hms/network/embedded/r7;

    const/4 v9, 0x3

    invoke-virtual/range {v0 .. v7}, Lcom/huawei/hms/network/embedded/i9;->a(IIIIZLcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V

    const/4 v11, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/m9$a;->a(Lcom/huawei/hms/network/embedded/i8;)V

    const/4 v11, 0x6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/huawei/hms/network/embedded/i9;->x:J

    const/4 v11, 0x6

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    const/4 v9, 0x6

    monitor-enter p2

    :try_start_bd
    const/4 v10, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    const/4 v11, 0x6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/j9;->c(Lcom/huawei/hms/network/embedded/i9;)V

    const/4 v10, 0x3

    monitor-exit p2

    const/4 v10, 0x6

    return-void

    :catchall_c8
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_cb
    .catchall {:try_start_bd .. :try_end_cb} :catchall_c8

    throw p1

    nop

    :goto_cd
    :try_start_cd
    const/4 v11, 0x4

    monitor-exit p1
    :try_end_cf
    .catchall {:try_start_cd .. :try_end_cf} :catchall_97

    throw p2

    nop

    :cond_d1
    const/4 v10, 0x2

    return-void

    :cond_d3
    const/4 v10, 0x4

    const-string p1, "a normal Request without http2ConnectionIndex"

    const/4 v10, 0x4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x5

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

.method public b()Lcom/huawei/hms/network/embedded/m9$a;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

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
.end method

.method public c()Z
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x4

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/g9;->j:Lcom/huawei/hms/network/embedded/i8;

    const/4 v5, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_13

    const/4 v6, 0x5

    :cond_e
    :goto_e
    monitor-exit v0

    const/4 v5, 0x6

    return v2

    :catchall_11
    move-exception v1

    goto :goto_4b

    :cond_13
    const/4 v6, 0x2

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/g9;->f()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2b

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/g9;->a:Lcom/huawei/hms/network/embedded/n9;

    const/4 v5, 0x1

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/g9;->j:Lcom/huawei/hms/network/embedded/i8;

    const/4 v6, 0x6

    goto :goto_e

    :cond_2b
    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/g9;->f:Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v5, 0x7

    if-eqz v1, :cond_3a

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/m9$a;->f()Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_e

    const/4 v5, 0x5

    :cond_3a
    const/4 v6, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/g9;->g:Lcom/huawei/hms/network/embedded/m9;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/m9;->a()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_47

    const/4 v5, 0x6

    goto :goto_e

    :cond_47
    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    goto :goto_e

    :goto_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_5 .. :try_end_4c} :catchall_11

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x1

    iget-boolean v1, v2, Lcom/huawei/hms/network/embedded/g9;->i:Z

    const/4 v5, 0x5

    monitor-exit v0

    const/4 v5, 0x4

    return v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_b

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
.end method

.method public e()V
    .registers 6

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/g9;->l:Z

    const/4 v4, 0x2

    if-nez v0, :cond_18

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_12

    const/4 v4, 0x3

    goto :goto_19

    :cond_12
    const/4 v4, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x7

    return-void

    :cond_18
    const/4 v4, 0x5

    :goto_19
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g9;->c:Lcom/huawei/hms/network/embedded/j9;

    const/4 v4, 0x1

    monitor-enter v0

    const/4 v4, 0x1

    move v1, v4

    :try_start_1f
    const/4 v4, 0x2

    iput-boolean v1, v2, Lcom/huawei/hms/network/embedded/g9;->i:Z

    monitor-exit v0

    const/4 v4, 0x5

    return-void

    :catchall_25
    move-exception v1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_25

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
