.class public final Lcom/huawei/hms/drive/bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/bj$a;
    }
.end annotation


# instance fields
.field final a:Lcom/huawei/hms/drive/bh;

.field final b:Lcom/huawei/hms/drive/bf;

.field final c:I

.field final d:Ljava/lang/String;

.field final e:Lcom/huawei/hms/drive/ax;

.field final f:Lcom/huawei/hms/drive/ay;

.field final g:Lcom/huawei/hms/drive/bk;

.field final h:Lcom/huawei/hms/drive/bj;

.field final i:Lcom/huawei/hms/drive/bj;

.field final j:Lcom/huawei/hms/drive/bj;

.field final k:J

.field final l:J

.field private volatile m:Lcom/huawei/hms/drive/ak;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/bj$a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iget-object v0, p1, Lcom/huawei/hms/drive/bj$a;->a:Lcom/huawei/hms/drive/bh;

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/huawei/hms/drive/bj;->a:Lcom/huawei/hms/drive/bh;

    const/4 v3, 0x4

    iget-object v0, p1, Lcom/huawei/hms/drive/bj$a;->b:Lcom/huawei/hms/drive/bf;

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/huawei/hms/drive/bj;->b:Lcom/huawei/hms/drive/bf;

    const/4 v3, 0x3

    iget v0, p1, Lcom/huawei/hms/drive/bj$a;->c:I

    const/4 v3, 0x5

    iput v0, p0, Lcom/huawei/hms/drive/bj;->c:I

    const/4 v3, 0x5

    iget-object v0, p1, Lcom/huawei/hms/drive/bj$a;->d:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/huawei/hms/drive/bj;->d:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/huawei/hms/drive/bj$a;->e:Lcom/huawei/hms/drive/ax;

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/huawei/hms/drive/bj;->e:Lcom/huawei/hms/drive/ax;

    const/4 v3, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/bj$a;->f:Lcom/huawei/hms/drive/ay$a;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay$a;->a()Lcom/huawei/hms/drive/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/drive/bj;->f:Lcom/huawei/hms/drive/ay;

    iget-object v0, p1, Lcom/huawei/hms/drive/bj$a;->g:Lcom/huawei/hms/drive/bk;

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/huawei/hms/drive/bj;->g:Lcom/huawei/hms/drive/bk;

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/huawei/hms/drive/bj$a;->h:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/huawei/hms/drive/bj;->h:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/huawei/hms/drive/bj$a;->i:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/huawei/hms/drive/bj;->i:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x6

    iget-object v0, p1, Lcom/huawei/hms/drive/bj$a;->j:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/huawei/hms/drive/bj;->j:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x1

    iget-wide v0, p1, Lcom/huawei/hms/drive/bj$a;->k:J

    const/4 v3, 0x2

    iput-wide v0, p0, Lcom/huawei/hms/drive/bj;->k:J

    const/4 v3, 0x2

    iget-wide v0, p1, Lcom/huawei/hms/drive/bj$a;->l:J

    const/4 v3, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/drive/bj;->l:J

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/drive/bh;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bj;->a:Lcom/huawei/hms/drive/bh;

    const/4 v4, 0x7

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

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bj;->f:Lcom/huawei/hms/drive/ay;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/ay;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_d

    const/4 v3, 0x7

    return-object p1

    :cond_d
    const/4 v4, 0x1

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

    nop

    nop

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

.method public b()I
    .registers 6

    iget v0, p0, Lcom/huawei/hms/drive/bj;->c:I

    const/4 v2, 0x6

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
.end method

.method public c()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bj;->d:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public close()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bj;->g:Lcom/huawei/hms/drive/bk;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bk;->close()V

    return-void

    :cond_b
    const/4 v3, 0x7

    const-string v3, "response is not eligible for a body and must not be closed"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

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

.method public d()Lcom/huawei/hms/drive/ax;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bj;->e:Lcom/huawei/hms/drive/ax;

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
.end method

.method public e()Lcom/huawei/hms/drive/ay;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bj;->f:Lcom/huawei/hms/drive/ay;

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
.end method

.method public f()Lcom/huawei/hms/drive/bk;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bj;->g:Lcom/huawei/hms/drive/bk;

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
.end method

.method public g()Lcom/huawei/hms/drive/bj$a;
    .registers 3

    new-instance v0, Lcom/huawei/hms/drive/bj$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0}, Lcom/huawei/hms/drive/bj$a;-><init>(Lcom/huawei/hms/drive/bj;)V

    const/4 v1, 0x5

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
.end method

.method public h()Lcom/huawei/hms/drive/bj;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bj;->j:Lcom/huawei/hms/drive/bj;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public i()Lcom/huawei/hms/drive/ak;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bj;->m:Lcom/huawei/hms/drive/ak;

    const/4 v3, 0x5

    if-eqz v0, :cond_8

    const/4 v3, 0x7

    return-object v0

    :cond_8
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/drive/bj;->f:Lcom/huawei/hms/drive/ay;

    const/4 v3, 0x4

    invoke-static {v0}, Lcom/huawei/hms/drive/ak;->a(Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/ak;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/drive/bj;->m:Lcom/huawei/hms/drive/ak;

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
.end method

.method public j()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/drive/bj;->k:J

    const/4 v2, 0x5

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
.end method

.method public k()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/drive/bj;->l:J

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v4, "Response{protocol="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/drive/bj;->b:Lcom/huawei/hms/drive/bf;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", code="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/huawei/hms/drive/bj;->c:I

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", message="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/bj;->d:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", url="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/bj;->a:Lcom/huawei/hms/drive/bh;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v1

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

    nop

    nop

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
