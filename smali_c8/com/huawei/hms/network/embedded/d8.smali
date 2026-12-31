.class public final Lcom/huawei/hms/network/embedded/d8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/e7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/d8$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/b8;

.field public b:Lcom/huawei/hms/network/embedded/n9;

.field public final c:Lcom/huawei/hms/network/embedded/e8;

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;Z)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/d8;->c:Lcom/huawei/hms/network/embedded/e8;

    iput-boolean p3, v0, Lcom/huawei/hms/network/embedded/d8;->d:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;Z)Lcom/huawei/hms/network/embedded/d8;
    .registers 8

    new-instance v0, Lcom/huawei/hms/network/embedded/d8;

    const/4 v4, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/network/embedded/d8;-><init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;Z)V

    const/4 v2, 0x1

    new-instance p1, Lcom/huawei/hms/network/embedded/n9;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v0}, Lcom/huawei/hms/network/embedded/n9;-><init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v3, 0x4

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/d8;)Lcom/huawei/hms/network/embedded/n9;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v2, 0x5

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


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/g8;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/x9;

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v11, 0x1

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/embedded/x9;-><init>(Lcom/huawei/hms/network/embedded/b8;)V

    const/4 v11, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/h9;

    const/4 v11, 0x6

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v11, 0x7

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/embedded/h9;-><init>(Lcom/huawei/hms/network/embedded/b8;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/u9;

    const/4 v11, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v11, 0x4

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/d8;->c:Lcom/huawei/hms/network/embedded/e8;

    const/4 v11, 0x6

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v11, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/b8;->e()I

    move-result v7

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v11, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/b8;->y()I

    move-result v10

    move v8, v10

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v11, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/b8;->C()I

    move-result v10

    move v9, v10

    const/4 v10, 0x0

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lcom/huawei/hms/network/embedded/u9;-><init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;ILcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/e7;III)V

    const/4 v11, 0x2

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/d8;->c:Lcom/huawei/hms/network/embedded/e8;

    const/4 v11, 0x5

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/y7$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v10

    move-object v0, v10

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
.end method

.method public b()Lcom/huawei/hms/network/embedded/g8;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v13, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->p()Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/x9;

    const/4 v13, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v13, 0x2

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/embedded/x9;-><init>(Lcom/huawei/hms/network/embedded/b8;)V

    const/4 v12, 0x5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/o9;

    const/4 v11, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b8;->i()Lcom/huawei/hms/network/embedded/n7;

    move-result-object v10

    move-object v2, v10

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/embedded/o9;-><init>(Lcom/huawei/hms/network/embedded/n7;)V

    const/4 v13, 0x6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/s8;

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v11, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b8;->q()Lcom/huawei/hms/network/embedded/x8;

    move-result-object v10

    move-object v2, v10

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/embedded/s8;-><init>(Lcom/huawei/hms/network/embedded/x8;)V

    const/4 v11, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/d9;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v13, 0x6

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/embedded/d9;-><init>(Lcom/huawei/hms/network/embedded/b8;)V

    const/4 v13, 0x7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/d8;->d:Z

    const/4 v13, 0x6

    if-nez v0, :cond_5f

    const/4 v13, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->r()Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5f
    const/4 v13, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/p9;

    const/4 v12, 0x5

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/d8;->d:Z

    const/4 v11, 0x7

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/embedded/p9;-><init>(Z)V

    const/4 v13, 0x5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/u9;

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v13, 0x1

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/d8;->c:Lcom/huawei/hms/network/embedded/e8;

    const/4 v12, 0x7

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v12, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/b8;->e()I

    move-result v10

    move v7, v10

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v13, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/b8;->y()I

    move-result v10

    move v8, v10

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v12, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/b8;->C()I

    move-result v9

    const/4 v10, 0x0

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lcom/huawei/hms/network/embedded/u9;-><init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;ILcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/e7;III)V

    const/4 v12, 0x2

    const/4 v10, 0x0

    move v1, v10

    :try_start_98
    const/4 v12, 0x6

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/d8;->c:Lcom/huawei/hms/network/embedded/e8;

    const/4 v11, 0x2

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/y7$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v0

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v13, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/n9;->isCanceled()Z

    move-result v10

    move v2, v10
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_a8} :catch_c5
    .catchall {:try_start_98 .. :try_end_a8} :catchall_c3

    if-nez v2, :cond_b2

    const/4 v12, 0x6

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v11, 0x1

    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/n9;->noMoreExchanges(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_b2
    const/4 v13, 0x6

    :try_start_b3
    const/4 v13, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v12, 0x7

    new-instance v0, Ljava/io/IOException;

    const/4 v13, 0x2

    const-string v10, "Canceled"

    move-object v2, v10

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw v0
    :try_end_c3
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_c3} :catch_c5
    .catchall {:try_start_b3 .. :try_end_c3} :catchall_c3

    :catchall_c3
    move-exception v0

    goto :goto_c7

    :catch_c5
    move-exception v0

    goto :goto_ca

    :goto_c7
    const/4 v10, 0x0

    move v2, v10

    goto :goto_d7

    :goto_ca
    :try_start_ca
    const/4 v12, 0x7

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v12, 0x2

    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/n9;->noMoreExchanges(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v10

    move-object v0, v10

    throw v0
    :try_end_d4
    .catchall {:try_start_ca .. :try_end_d4} :catchall_d4

    :catchall_d4
    move-exception v0

    const/4 v10, 0x1

    move v2, v10

    :goto_d7
    if-nez v2, :cond_e0

    const/4 v12, 0x5

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v11, 0x2

    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/n9;->noMoreExchanges(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_e0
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

.method public c()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d8;->c:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->r()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public cancel()V
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->cancel()V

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
.end method

.method public clone()Lcom/huawei/hms/network/embedded/d8;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/d8;->c:Lcom/huawei/hms/network/embedded/e8;

    const/4 v5, 0x2

    iget-boolean v2, v3, Lcom/huawei/hms/network/embedded/d8;->d:Z

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/network/embedded/d8;->a(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;Z)Lcom/huawei/hms/network/embedded/d8;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic clone()Lcom/huawei/hms/network/embedded/e7;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d8;->clone()Lcom/huawei/hms/network/embedded/d8;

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d8;->clone()Lcom/huawei/hms/network/embedded/d8;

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
.end method

.method public d()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8;->isCanceled()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_14

    const/4 v4, 0x5

    const-string v4, "canceled "

    move-object v1, v4

    goto :goto_18

    :cond_14
    const/4 v4, 0x4

    const-string v4, ""

    move-object v1, v4

    :goto_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, Lcom/huawei/hms/network/embedded/d8;->d:Z

    const/4 v4, 0x6

    if-eqz v1, :cond_25

    const/4 v4, 0x7

    const-string v4, "web socket"

    move-object v1, v4

    goto :goto_29

    :cond_25
    const/4 v4, 0x4

    const-string v1, "call"

    const/4 v4, 0x1

    :goto_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8;->c()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public enqueue(Lcom/huawei/hms/network/embedded/f7;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x5

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/d8;->e:Z

    const/4 v2, 0x2

    if-nez v0, :cond_28

    const/4 v2, 0x7

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/d8;->e:Z

    const/4 v2, 0x1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_26

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->callStart()V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->j()Lcom/huawei/hms/network/embedded/p7;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/embedded/d8$a;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/d8$a;-><init>(Lcom/huawei/hms/network/embedded/d8;Lcom/huawei/hms/network/embedded/f7;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/p7;->a(Lcom/huawei/hms/network/embedded/d8$a;)V

    const/4 v2, 0x7

    return-void

    :catchall_26
    move-exception p1

    goto :goto_36

    :cond_28
    const/4 v2, 0x7

    :try_start_29
    const/4 v2, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x1

    const-string v2, "Already Executed"

    move-object v0, v2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    throw p1

    nop

    :goto_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_29 .. :try_end_37} :catchall_26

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
.end method

.method public execute()Lcom/huawei/hms/network/embedded/g8;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x2

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/d8;->e:Z

    const/4 v4, 0x3

    if-nez v0, :cond_4d

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/d8;->e:Z

    const/4 v4, 0x7

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_4b

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->timeoutEnter()V

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->callStart()V

    const/4 v4, 0x4

    :try_start_1d
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->j()Lcom/huawei/hms/network/embedded/p7;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/p7;->a(Lcom/huawei/hms/network/embedded/d8;)V

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8;->b()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v4

    move-object v0, v4
    :try_end_2f
    .catchall {:try_start_1d .. :try_end_2f} :catchall_3c

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/b8;->j()Lcom/huawei/hms/network/embedded/p7;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/p7;->b(Lcom/huawei/hms/network/embedded/d8;)V

    const/4 v4, 0x4

    return-object v0

    :catchall_3c
    move-exception v0

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/b8;->j()Lcom/huawei/hms/network/embedded/p7;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/p7;->b(Lcom/huawei/hms/network/embedded/d8;)V

    const/4 v4, 0x2

    throw v0

    nop

    :catchall_4b
    move-exception v0

    goto :goto_59

    :cond_4d
    const/4 v4, 0x1

    :try_start_4e
    const/4 v4, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Already Executed"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw v0

    :goto_59
    monitor-exit v2
    :try_end_5a
    .catchall {:try_start_4e .. :try_end_5a} :catchall_4b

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

    nop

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

.method public isCanceled()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->isCanceled()Z

    move-result v3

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

.method public declared-synchronized isExecuted()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/d8;->e:Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_7

    monitor-exit p0

    const/4 v1, 0x4

    return v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v1, 0x4

    monitor-exit p0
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public request()Lcom/huawei/hms/network/embedded/e8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d8;->c:Lcom/huawei/hms/network/embedded/e8;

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

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d8;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->timeout()Lcom/huawei/hms/network/embedded/kc;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
