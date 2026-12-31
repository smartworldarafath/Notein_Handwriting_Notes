.class public final Lcom/huawei/hms/network/embedded/dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/mb;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/lb;

.field public final b:Lcom/huawei/hms/network/embedded/ic;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ic;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x3

    if-eqz p1, :cond_17

    const/4 v4, 0x1

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/dc;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v4, 0x7

    return-void

    :cond_17
    const/4 v3, 0x2

    const-string v3, "sink == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Lcom/huawei/hms/network/embedded/jc;)J
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    if-eqz p1, :cond_20

    const/4 v8, 0x5

    const-wide/16 v0, 0x0

    const/4 v8, 0x3

    :goto_7
    iget-object v2, v6, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const-wide/16 v3, 0x2000

    const/4 v8, 0x6

    invoke-interface {p1, v2, v3, v4}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v8, 0x6

    if-eqz v4, :cond_1e

    const/4 v8, 0x4

    add-long/2addr v0, v2

    const/4 v8, 0x1

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    goto :goto_7

    :cond_1e
    const/4 v8, 0x4

    return-wide v0

    :cond_20
    const/4 v8, 0x5

    const-string v8, "source == null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x5

    const-wide/16 v0, 0x0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a()Lcom/huawei/hms/network/embedded/lb;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x3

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
.end method

.method public a(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x4

    if-nez v0, :cond_12

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->a(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 v3, 0x1

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/jc;J)Lcom/huawei/hms/network/embedded/mb;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    :goto_1
    const-wide/16 v0, 0x0

    const/4 v6, 0x3

    cmp-long v0, p2, v0

    const/4 v6, 0x3

    if-lez v0, :cond_26

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x6

    invoke-interface {p1, v0, p2, p3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v6, 0x5

    cmp-long v2, v0, v2

    const/4 v6, 0x5

    if-eqz v2, :cond_1f

    sub-long/2addr p2, v0

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    goto :goto_1

    :cond_1f
    const/4 v6, 0x5

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_26
    const/4 v6, 0x1

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x5

    if-nez v0, :cond_12

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 v4, 0x7

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v3, 0x0

    move p1, v3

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

.method public a(Ljava/lang/String;II)Lcom/huawei/hms/network/embedded/mb;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x4

    if-nez v0, :cond_12

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;II)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object p1

    return-object p1

    :cond_12
    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/mb;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    if-nez v0, :cond_12

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_12
    const/4 v3, 0x7

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/mb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x4

    if-nez v0, :cond_12

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 v3, 0x7

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public b(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x2

    if-nez v0, :cond_12

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->b(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 v4, 0x4

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop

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

.method public b(J)Lcom/huawei/hms/network/embedded/mb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_13

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->b(J)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_13
    const/4 v3, 0x7

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/mb;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x5

    if-nez v0, :cond_12

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 v3, 0x6

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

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

.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x5

    if-nez v0, :cond_12

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    return-void

    :cond_12
    const/4 v3, 0x2

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x2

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
.end method

.method public c(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x2

    if-nez v0, :cond_13

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->c(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_13
    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public close()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v7, 0x7

    if-eqz v0, :cond_8

    const/4 v7, 0x2

    goto :goto_3e

    :cond_8
    const/4 v7, 0x6

    :try_start_9
    const/4 v7, 0x7

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    iget-wide v1, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x2

    const-wide/16 v3, 0x0

    const/4 v7, 0x6

    cmp-long v3, v1, v3

    const/4 v7, 0x3

    if-lez v3, :cond_21

    const/4 v7, 0x4

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/dc;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v7, 0x7

    invoke-interface {v3, v0, v1, v2}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_1f

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_24

    :cond_21
    const/4 v7, 0x7

    :goto_22
    const/4 v7, 0x0

    move v0, v7

    :goto_24
    :try_start_24
    const/4 v7, 0x3

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/dc;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v7, 0x3

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/ic;->close()V
    :try_end_2b
    .catchall {:try_start_24 .. :try_end_2b} :catchall_2c

    goto :goto_32

    :catchall_2c
    move-exception v1

    if-nez v0, :cond_31

    const/4 v7, 0x6

    move-object v0, v1

    :cond_31
    const/4 v7, 0x2

    :goto_32
    const/4 v7, 0x1

    move v1, v7

    iput-boolean v1, v5, Lcom/huawei/hms/network/embedded/dc;->c:Z

    if-eqz v0, :cond_3d

    const/4 v7, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/mc;->a(Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    :cond_3d
    const/4 v7, 0x7

    :goto_3e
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

.method public d(J)Lcom/huawei/hms/network/embedded/mb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x6

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->d(J)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_12
    const/4 v3, 0x3

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public flush()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v8, 0x5

    if-nez v0, :cond_26

    const/4 v8, 0x3

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x7

    iget-wide v1, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x6

    const-wide/16 v3, 0x0

    const/4 v8, 0x3

    cmp-long v3, v1, v3

    const/4 v7, 0x1

    if-lez v3, :cond_1d

    const/4 v7, 0x5

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/dc;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v7, 0x4

    invoke-interface {v3, v0, v1, v2}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v7, 0x2

    :cond_1d
    const/4 v8, 0x4

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/dc;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v8, 0x3

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->flush()V

    const/4 v8, 0x3

    return-void

    :cond_26
    const/4 v8, 0x3

    const-string v8, "closed"

    move-object v0, v8

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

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
.end method

.method public g()Ljava/io/OutputStream;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/dc$a;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/dc$a;-><init>(Lcom/huawei/hms/network/embedded/dc;)V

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
.end method

.method public h()Lcom/huawei/hms/network/embedded/mb;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v7, 0x3

    if-nez v0, :cond_23

    const/4 v7, 0x6

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    cmp-long v2, v0, v2

    const/4 v7, 0x7

    if-lez v2, :cond_21

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/dc;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v6, 0x6

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x2

    invoke-interface {v2, v3, v0, v1}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v7, 0x3

    :cond_21
    const/4 v7, 0x6

    return-object v4

    :cond_23
    const/4 v6, 0x4

    const-string v7, "closed"

    move-object v0, v7

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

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

.method public h(J)Lcom/huawei/hms/network/embedded/mb;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v4, 0x3

    if-nez v0, :cond_13

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->h(J)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_13
    const/4 v4, 0x1

    const-string v4, "closed"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v4, 0x4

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
.end method

.method public isOpen()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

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

.method public n()Lcom/huawei/hms/network/embedded/mb;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/dc;->c:Z

    if-nez v0, :cond_22

    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->t()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    cmp-long v2, v0, v2

    const/4 v6, 0x2

    if-lez v2, :cond_20

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/dc;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v6, 0x5

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x4

    invoke-interface {v2, v3, v0, v1}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v6, 0x1

    :cond_20
    const/4 v6, 0x4

    return-object v4

    :cond_22
    const/4 v6, 0x1

    const-string v6, "closed"

    move-object v0, v6

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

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

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v4, 0x3

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->timeout()Lcom/huawei/hms/network/embedded/kc;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "buffer("

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/dc;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v1, 0x3

    if-nez v0, :cond_11

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    return p1

    :cond_11
    const/4 v1, 0x1

    const-string v1, "closed"

    move-object p1, v1

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public write([B)Lcom/huawei/hms/network/embedded/mb;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v2, 0x3

    if-nez v0, :cond_12

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->write([B)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_12
    const/4 v3, 0x2

    const-string p1, "closed"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public write([BII)Lcom/huawei/hms/network/embedded/mb;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x3

    if-nez v0, :cond_12

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->write([BII)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_12
    const/4 v3, 0x2

    const-string p1, "closed"

    const/4 v3, 0x5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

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

.method public writeByte(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v4, 0x3

    if-nez v0, :cond_12

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 v4, 0x4

    const-string v4, "closed"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public writeInt(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x7

    if-nez v0, :cond_13

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_13
    const/4 v4, 0x4

    const-string v4, "closed"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public writeLong(J)Lcom/huawei/hms/network/embedded/mb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_13

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->writeLong(J)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_13
    const/4 v3, 0x5

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public writeShort(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v3, 0x3

    if-nez v0, :cond_13

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeShort(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_13
    const/4 v3, 0x4

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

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
.end method
