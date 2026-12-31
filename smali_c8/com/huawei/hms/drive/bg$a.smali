.class final Lcom/huawei/hms/drive/bg$a;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/bg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Z = true


# instance fields
.field final synthetic b:Lcom/huawei/hms/drive/bg;

.field private final d:Lcom/huawei/hms/drive/am;

.field private e:Z


# virtual methods
.method public a()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const-string v3, "Obfuscation by YRF"

    iget-object v0, v0, Lcom/huawei/hms/drive/bg;->d:Lcom/huawei/hms/drive/bh;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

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

.method public a(Ljava/util/concurrent/ExecutorService;)V
    .registers 7

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/hms/drive/bg$a;->a:Z

    const/4 v4, 0x6

    if-nez v0, :cond_21

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v4, 0x6

    iget-object v0, v0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->u()Lcom/huawei/hms/drive/au;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1b

    const/4 v4, 0x3

    goto :goto_22

    :cond_1b
    const/4 v4, 0x3

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x1

    return-void

    :cond_21
    const/4 v4, 0x7

    :goto_22
    :try_start_22
    const/4 v4, 0x1

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_26
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_22 .. :try_end_26} :catch_29
    .catchall {:try_start_22 .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p1

    goto :goto_5e

    :catch_29
    move-exception p1

    :try_start_2a
    const/4 v4, 0x3

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v4, 0x5

    const-string v4, "executor rejected"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p1, v2, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/hms/drive/bg;->a(Lcom/huawei/hms/drive/bg;)Lcom/huawei/hms/drive/aw;

    move-result-object v4

    move-object p1, v4

    iget-object v1, v2, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v4, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V

    const/4 v4, 0x6

    iget-object p1, v2, Lcom/huawei/hms/drive/bg$a;->d:Lcom/huawei/hms/drive/am;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    invoke-interface {p1, v1, v0}, Lcom/huawei/hms/drive/am;->onFailure(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V
    :try_end_4f
    .catchall {:try_start_2a .. :try_end_4f} :catchall_27

    iget-object p1, v2, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->u()Lcom/huawei/hms/drive/au;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v2}, Lcom/huawei/hms/drive/au;->a(Lcom/huawei/hms/drive/bg$a;)V

    return-void

    :goto_5e
    iget-object v0, v2, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    iget-object v0, v0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->u()Lcom/huawei/hms/drive/au;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/au;->a(Lcom/huawei/hms/drive/bg$a;)V

    const/4 v4, 0x4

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
.end method

.method public b()Lcom/huawei/hms/drive/bh;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/huawei/hms/drive/bg;->d:Lcom/huawei/hms/drive/bh;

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
.end method

.method public c()Lcom/huawei/hms/drive/bg;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d()Lcom/huawei/hms/drive/be;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    iget-object v0, v0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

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
.end method

.method public e()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/bg$a;->e:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    move-object v7, p0

    const-string v9, "Callback failure for "

    move-object v0, v9

    iget-object v1, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x1

    iget-object v1, v1, Lcom/huawei/hms/drive/bg;->c:LoOo0O00O/o0ooOOo;

    const/4 v9, 0x4

    invoke-virtual {v1}, LoOo0O00O/o0ooOOo;->enter()V

    const/4 v9, 0x1

    const/4 v1, 0x4

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v2, v9

    :try_start_12
    const/4 v9, 0x6

    iget-boolean v3, v7, Lcom/huawei/hms/drive/bg$a;->e:Z
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_26
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_24
    .catchall {:try_start_12 .. :try_end_15} :catchall_21

    iget-object v4, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    if-eqz v3, :cond_29

    const/4 v9, 0x6

    :try_start_1a
    const/4 v9, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/drive/bg;->i()Lcom/huawei/hms/drive/bj;

    move-result-object v9

    move-object v2, v9

    goto :goto_2f

    :catchall_21
    move-exception v0

    goto/16 :goto_fb

    :catch_24
    move-exception v3

    goto :goto_54

    :catch_26
    move-exception v3

    goto/16 :goto_b6

    :cond_29
    const/4 v9, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/drive/bg;->h()Lcom/huawei/hms/drive/bj;

    move-result-object v9

    move-object v2, v9
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_2f} :catch_26
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2f} :catch_24
    .catchall {:try_start_1a .. :try_end_2f} :catchall_21

    :goto_2f
    const/4 v9, 0x1

    move v3, v9

    :try_start_31
    const/4 v9, 0x1

    iget-object v4, v7, Lcom/huawei/hms/drive/bg$a;->d:Lcom/huawei/hms/drive/am;

    const/4 v9, 0x3

    iget-object v5, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x7

    invoke-interface {v4, v5, v2}, Lcom/huawei/hms/drive/am;->onResponse(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/bj;)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_3b} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3b} :catch_4a
    .catchall {:try_start_31 .. :try_end_3b} :catchall_21

    iget-object v0, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x1

    iget-object v0, v0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->u()Lcom/huawei/hms/drive/au;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0, v7}, Lcom/huawei/hms/drive/au;->a(Lcom/huawei/hms/drive/bg$a;)V

    const/4 v9, 0x7

    return-void

    :catch_4a
    move-exception v2

    move v6, v3

    move-object v3, v2

    move v2, v6

    goto :goto_54

    :catch_4f
    move-exception v2

    move v6, v3

    move-object v3, v2

    move v2, v6

    goto :goto_b6

    :goto_54
    :try_start_54
    const/4 v9, 0x7

    iget-object v4, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    invoke-virtual {v4}, Lcom/huawei/hms/drive/bg;->c()V

    const/4 v9, 0x2

    if-eqz v2, :cond_7f

    const/4 v9, 0x1

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v9

    move-object v2, v9

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    iget-object v0, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bg;->f()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v2, v1, v0, v3}, Lcom/huawei/hms/drive/dn;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x5

    goto :goto_a6

    :cond_7f
    const/4 v9, 0x6

    new-instance v0, Ljava/io/IOException;

    const/4 v9, 0x3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x6

    iget-object v1, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x1

    invoke-static {v1}, Lcom/huawei/hms/drive/bg;->a(Lcom/huawei/hms/drive/bg;)Lcom/huawei/hms/drive/aw;

    move-result-object v9

    move-object v1, v9

    iget-object v2, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V

    const/4 v9, 0x1

    iget-object v0, v7, Lcom/huawei/hms/drive/bg$a;->d:Lcom/huawei/hms/drive/am;

    const/4 v9, 0x3

    iget-object v1, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x7

    new-instance v2, Ljava/io/IOException;

    const/4 v9, 0x1

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x3

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/drive/am;->onFailure(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V
    :try_end_a6
    .catchall {:try_start_54 .. :try_end_a6} :catchall_21

    :goto_a6
    iget-object v0, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->u()Lcom/huawei/hms/drive/au;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0, v7}, Lcom/huawei/hms/drive/au;->a(Lcom/huawei/hms/drive/bg$a;)V

    const/4 v9, 0x3

    goto :goto_fa

    :goto_b6
    :try_start_b6
    const/4 v9, 0x3

    iget-object v4, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x4

    invoke-virtual {v4, v3}, Lcom/huawei/hms/drive/bg;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v9

    move-object v3, v9

    if-eqz v2, :cond_e1

    const/4 v9, 0x5

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v9

    move-object v2, v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bg;->f()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v2, v1, v0, v3}, Lcom/huawei/hms/drive/dn;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    goto :goto_a6

    :cond_e1
    iget-object v0, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x4

    invoke-static {v0}, Lcom/huawei/hms/drive/bg;->a(Lcom/huawei/hms/drive/bg;)Lcom/huawei/hms/drive/aw;

    move-result-object v9

    move-object v0, v9

    iget-object v1, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x4

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V

    const/4 v9, 0x2

    iget-object v0, v7, Lcom/huawei/hms/drive/bg$a;->d:Lcom/huawei/hms/drive/am;

    const/4 v9, 0x1

    iget-object v1, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x4

    invoke-interface {v0, v1, v3}, Lcom/huawei/hms/drive/am;->onFailure(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V
    :try_end_f9
    .catchall {:try_start_b6 .. :try_end_f9} :catchall_21

    goto :goto_a6

    :goto_fa
    return-void

    :goto_fb
    iget-object v1, v7, Lcom/huawei/hms/drive/bg$a;->b:Lcom/huawei/hms/drive/bg;

    const/4 v9, 0x3

    iget-object v1, v1, Lcom/huawei/hms/drive/bg;->a:Lcom/huawei/hms/drive/be;

    const/4 v9, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/drive/be;->u()Lcom/huawei/hms/drive/au;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1, v7}, Lcom/huawei/hms/drive/au;->a(Lcom/huawei/hms/drive/bg$a;)V

    const/4 v9, 0x1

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
