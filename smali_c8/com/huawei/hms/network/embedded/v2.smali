.class public Lcom/huawei/hms/network/embedded/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "A"

.field public static final i:Ljava/lang/String; = "AAAA"

.field public static final j:J = 0x5265c00L

.field public static final k:I = 0x0

.field public static final l:I = 0x1

.field public static final m:I = 0x2

.field public static final n:Ljava/lang/String; = "CNAME"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v2, ""

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v2;->a:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v2, "A"

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v2;->b:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v2;->c:Ljava/util/List;

    const/4 v4, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/v2;->d:J

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/f2;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/v2;->e:J

    const/4 v3, 0x7

    const/4 v2, -0x1

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/v2;->g:I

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
.end method


# virtual methods
.method public a()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/v2;->g:I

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

    nop

    nop
.end method

.method public a(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/network/embedded/v2;->g:I

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(J)V
    .registers 5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/v2;->d:J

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v2;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public a(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-interface {p1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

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

.method public a(Lcom/huawei/hms/network/embedded/v2;)Z
    .registers 7

    if-eqz p1, :cond_1a

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->i()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_1a

    const/4 v4, 0x3

    iget v0, p0, Lcom/huawei/hms/network/embedded/v2;->f:I

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->e()I

    move-result v1

    move p1, v1

    if-lt v0, p1, :cond_16

    const/4 v2, 0x6

    goto :goto_1b

    :cond_16
    const/4 v3, 0x2

    const/4 p1, 0x0

    const/4 v3, 0x2

    return p1

    :cond_1a
    const/4 v3, 0x3

    :goto_1b
    const/4 v1, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/v2;->d:J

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
.end method

.method public b(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/network/embedded/v2;->f:I

    const/4 v2, 0x4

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
.end method

.method public b(J)V
    .registers 4

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/v2;->e:J

    const/4 v0, 0x1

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
.end method

.method public b(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v2;->a:Ljava/lang/String;

    const/4 v2, 0x4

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
.end method

.method public b(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_e

    const/4 v2, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v2;->c:Ljava/util/List;

    const/4 v2, 0x1

    return-void

    :cond_e
    const/4 v2, 0x1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v2;->c:Ljava/util/List;

    const/4 v1, 0x6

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
.end method

.method public c()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v2;->a:Ljava/lang/String;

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
.end method

.method public c(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v2;->b:Ljava/lang/String;

    const/4 v2, 0x4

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

.method public d()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/v2;->c:Ljava/util/List;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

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
.end method

.method public e()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/v2;->f:I

    const/4 v4, 0x5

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
.end method

.method public f()I
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/v2;->d:J

    sub-long/2addr v0, v2

    const/4 v5, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/v2;->e:J

    const/4 v6, 0x3

    cmp-long v2, v0, v2

    const/4 v6, 0x1

    if-gez v2, :cond_18

    const/4 v6, 0x5

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_18
    const/4 v6, 0x7

    const-wide/32 v2, 0x5265c00

    const/4 v5, 0x3

    cmp-long v0, v0, v2

    const/4 v6, 0x3

    if-gez v0, :cond_26

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_26
    const/4 v4, 0x2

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
.end method

.method public g()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/v2;->e:J

    const/4 v4, 0x1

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
.end method

.method public h()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v2;->b:Ljava/lang/String;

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

    nop

    nop
.end method

.method public i()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v2;->c:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v3, "DomainResult{type=\'"

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v2;->b:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->i()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v3, 0x4

    const-string v3, ", addressList isEmpty"

    move-object v1, v3

    goto :goto_25

    :cond_21
    const/4 v3, 0x1

    const-string v3, ", addressList is not Empty"

    move-object v1, v3

    :goto_25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", createTime="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/v2;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", source="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v3

    move-object v1, v3

    iget v2, p0, Lcom/huawei/hms/network/embedded/v2;->f:I

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/c2;->a(I)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", cache="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hms/network/embedded/v2;->g:I

    const/4 v3, 0x4

    const/16 v3, 0x7d

    move v2, v3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOO0(CLjava/lang/StringBuilder;I)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
