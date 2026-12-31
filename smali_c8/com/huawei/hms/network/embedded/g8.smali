.class public final Lcom/huawei/hms/network/embedded/g8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/g8$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/e8;

.field public final b:Lcom/huawei/hms/network/embedded/c8;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/huawei/hms/network/embedded/t7;

.field public final f:Lcom/huawei/hms/network/embedded/u7;

.field public final g:Lcom/huawei/hms/network/embedded/h8;

.field public final h:Lcom/huawei/hms/network/embedded/g8;

.field public final i:Lcom/huawei/hms/network/embedded/g8;

.field public final j:Lcom/huawei/hms/network/embedded/g8;

.field public final k:J

.field public final l:J

.field public final m:Lcom/huawei/hms/network/embedded/f9;

.field public volatile n:Lcom/huawei/hms/network/embedded/d7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/g8$a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v3, 0x6

    iget v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->c:I

    const/4 v3, 0x3

    iput v0, p0, Lcom/huawei/hms/network/embedded/g8;->c:I

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->d:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8;->d:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->e:Lcom/huawei/hms/network/embedded/t7;

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8;->e:Lcom/huawei/hms/network/embedded/t7;

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->f:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8;->f:Lcom/huawei/hms/network/embedded/u7;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->g:Lcom/huawei/hms/network/embedded/h8;

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8;->g:Lcom/huawei/hms/network/embedded/h8;

    const/4 v3, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->h:Lcom/huawei/hms/network/embedded/g8;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8;->h:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->i:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8;->i:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->j:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8;->j:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x5

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->k:J

    const/4 v3, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g8;->k:J

    const/4 v3, 0x2

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/g8$a;->l:J

    const/4 v3, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g8;->l:J

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/g8$a;->m:Lcom/huawei/hms/network/embedded/f9;

    const/4 v3, 0x1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g8;->m:Lcom/huawei/hms/network/embedded/f9;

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
.end method


# virtual methods
.method public A()Z
    .registers 6

    iget v0, p0, Lcom/huawei/hms/network/embedded/g8;->c:I

    const/4 v3, 0x4

    const/16 v2, 0xc8

    move v1, v2

    if-lt v0, v1, :cond_12

    const/4 v3, 0x5

    const/16 v2, 0x12c

    move v1, v2

    if-ge v0, v1, :cond_12

    const/4 v4, 0x4

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_12
    const/4 v4, 0x2

    const/4 v2, 0x0

    move v0, v2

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
.end method

.method public B()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->d:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public C()Lcom/huawei/hms/network/embedded/g8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->h:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x4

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
.end method

.method public D()Lcom/huawei/hms/network/embedded/g8$a;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/g8$a;

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;-><init>(Lcom/huawei/hms/network/embedded/g8;)V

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
.end method

.method public E()Lcom/huawei/hms/network/embedded/g8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->j:Lcom/huawei/hms/network/embedded/g8;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public F()Lcom/huawei/hms/network/embedded/c8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->b:Lcom/huawei/hms/network/embedded/c8;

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
.end method

.method public G()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/g8;->l:J

    const/4 v3, 0x2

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
.end method

.method public H()Lcom/huawei/hms/network/embedded/e8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v4, 0x1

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

.method public I()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/g8;->k:J

    const/4 v4, 0x2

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
.end method

.method public J()Lcom/huawei/hms/network/embedded/u7;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->m:Lcom/huawei/hms/network/embedded/f9;

    const/4 v4, 0x6

    if-eqz v0, :cond_d

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->l()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_d
    const/4 v4, 0x1

    const-string v3, "trailers not available"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v4, 0x0

    move v0, v4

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

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->f:Lcom/huawei/hms/network/embedded/u7;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_d

    const/4 v3, 0x6

    return-object p1

    :cond_d
    const/4 v3, 0x5

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/g8;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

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

.method public c(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->f:Lcom/huawei/hms/network/embedded/u7;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/u7;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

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
.end method

.method public close()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->g:Lcom/huawei/hms/network/embedded/h8;

    const/4 v3, 0x2

    if-eqz v0, :cond_c

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h8;->close()V

    const/4 v3, 0x5

    return-void

    :cond_c
    const/4 v3, 0x2

    const-string v3, "response is not eligible for a body and must not be closed"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x1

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
.end method

.method public j(J)Lcom/huawei/hms/network/embedded/h8;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/g8;->g:Lcom/huawei/hms/network/embedded/h8;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h8;->x()Lcom/huawei/hms/network/embedded/nb;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->peek()Lcom/huawei/hms/network/embedded/nb;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v6, 0x7

    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/network/embedded/nb;->g(J)Z

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->d()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/jc;J)Lcom/huawei/hms/network/embedded/mb;

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/g8;->g:Lcom/huawei/hms/network/embedded/h8;

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h8;->w()Lcom/huawei/hms/network/embedded/z7;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v2

    invoke-static {p1, v2, v3, v1}, Lcom/huawei/hms/network/embedded/h8;->a(Lcom/huawei/hms/network/embedded/z7;JLcom/huawei/hms/network/embedded/nb;)Lcom/huawei/hms/network/embedded/h8;

    move-result-object p1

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
.end method

.method public s()Lcom/huawei/hms/network/embedded/h8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->g:Lcom/huawei/hms/network/embedded/h8;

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
.end method

.method public t()Lcom/huawei/hms/network/embedded/d7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->n:Lcom/huawei/hms/network/embedded/d7;

    const/4 v3, 0x6

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    return-object v0

    :cond_8
    const/4 v4, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->f:Lcom/huawei/hms/network/embedded/u7;

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/d7;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/d7;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->n:Lcom/huawei/hms/network/embedded/d7;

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

    nop

    nop

    nop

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
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "Response{protocol="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/g8;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", code="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/huawei/hms/network/embedded/g8;->c:I

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/g8;->d:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/g8;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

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

.method public u()Lcom/huawei/hms/network/embedded/g8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->i:Lcom/huawei/hms/network/embedded/g8;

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
.end method

.method public v()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/h7;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/g8;->c:I

    const/4 v5, 0x3

    const/16 v5, 0x191

    move v1, v5

    if-ne v0, v1, :cond_e

    const/4 v4, 0x1

    const-string v5, "WWW-Authenticate"

    move-object v0, v5

    goto :goto_18

    :cond_e
    const/4 v4, 0x7

    const/16 v5, 0x197

    move v1, v5

    if-ne v0, v1, :cond_23

    const/4 v4, 0x5

    const-string v4, "Proxy-Authenticate"

    move-object v0, v4

    :goto_18
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/u7;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_23
    const/4 v4, 0x7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x4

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

.method public w()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/g8;->c:I

    const/4 v4, 0x1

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
.end method

.method public x()Lcom/huawei/hms/network/embedded/t7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8;->e:Lcom/huawei/hms/network/embedded/t7;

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

.method public y()Lcom/huawei/hms/network/embedded/u7;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g8;->f:Lcom/huawei/hms/network/embedded/u7;

    const/4 v4, 0x6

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

.method public z()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/g8;->c:I

    const/4 v5, 0x4

    const/16 v4, 0x133

    move v1, v4

    if-eq v0, v1, :cond_17

    const/4 v5, 0x6

    const/16 v5, 0x134

    move v1, v5

    if-eq v0, v1, :cond_17

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_1c

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_17
    const/4 v5, 0x7

    :pswitch_18
    const/4 v5, 0x1

    const/4 v0, 0x1

    const/4 v4, 0x2

    return v0

    :pswitch_data_1c
    .packed-switch 0x12c
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch

    nop

    nop

    nop

    nop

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
