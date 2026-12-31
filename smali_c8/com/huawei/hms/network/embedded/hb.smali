.class public final Lcom/huawei/hms/network/embedded/hb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/hb$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Random;

.field public final c:Lcom/huawei/hms/network/embedded/mb;

.field public final d:Lcom/huawei/hms/network/embedded/lb;

.field public e:Z

.field public final f:Lcom/huawei/hms/network/embedded/lb;

.field public final g:Lcom/huawei/hms/network/embedded/hb$a;

.field public h:Z

.field public final i:[B

.field public final j:Lcom/huawei/hms/network/embedded/lb$c;


# direct methods
.method public constructor <init>(ZLcom/huawei/hms/network/embedded/mb;Ljava/util/Random;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/hb;->f:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/hb$a;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/hb$a;-><init>(Lcom/huawei/hms/network/embedded/hb;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/hb;->g:Lcom/huawei/hms/network/embedded/hb$a;

    const/4 v3, 0x3

    if-eqz p2, :cond_5a

    const/4 v3, 0x3

    if-eqz p3, :cond_4e

    const/4 v3, 0x3

    iput-boolean p1, v1, Lcom/huawei/hms/network/embedded/hb;->a:Z

    const/4 v3, 0x5

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/hb;->c:Lcom/huawei/hms/network/embedded/mb;

    const/4 v3, 0x6

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/mb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v3

    move-object p2, v3

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x3

    iput-object p3, v1, Lcom/huawei/hms/network/embedded/hb;->b:Ljava/util/Random;

    const/4 v3, 0x3

    const/4 p2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_3b

    const/4 v3, 0x4

    const/4 v3, 0x4

    move p3, v3

    new-array p3, p3, [B

    const/4 v3, 0x2

    goto :goto_3d

    :cond_3b
    const/4 v3, 0x4

    move-object p3, p2

    :goto_3d
    iput-object p3, v1, Lcom/huawei/hms/network/embedded/hb;->i:[B

    const/4 v3, 0x6

    if-eqz p1, :cond_4a

    const/4 v3, 0x4

    new-instance p2, Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v3, 0x5

    invoke-direct {p2}, Lcom/huawei/hms/network/embedded/lb$c;-><init>()V

    const/4 v3, 0x1

    :cond_4a
    iput-object p2, v1, Lcom/huawei/hms/network/embedded/hb;->j:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v3, 0x5

    return-void

    :cond_4e
    const/4 v3, 0x4

    const-string v3, "random == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_5a
    const/4 v3, 0x5

    const-string v3, "sink == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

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
.end method

.method private b(ILcom/huawei/hms/network/embedded/ob;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/hb;->e:Z

    const/4 v7, 0x6

    if-nez v0, :cond_8d

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v7

    move v0, v7

    int-to-long v1, v0

    const/4 v7, 0x7

    const-wide/16 v3, 0x7d

    const/4 v7, 0x1

    cmp-long v1, v1, v3

    const/4 v7, 0x3

    if-gtz v1, :cond_84

    const/4 v7, 0x4

    or-int/lit16 p1, p1, 0x80

    const/4 v7, 0x1

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    iget-boolean p1, v5, Lcom/huawei/hms/network/embedded/hb;->a:Z

    const/4 v7, 0x4

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x1

    if-eqz p1, :cond_71

    const/4 v7, 0x4

    or-int/lit16 p1, v0, 0x80

    const/4 v7, 0x6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/hb;->b:Ljava/util/Random;

    const/4 v7, 0x7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/hb;->i:[B

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextBytes([B)V

    const/4 v7, 0x1

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x3

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/hb;->i:[B

    const/4 v7, 0x4

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/lb;->write([B)Lcom/huawei/hms/network/embedded/lb;

    if-lez v0, :cond_7b

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x4

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x1

    iget-object p2, v5, Lcom/huawei/hms/network/embedded/hb;->j:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v7, 0x4

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb$c;)Lcom/huawei/hms/network/embedded/lb$c;

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/hb;->j:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v7, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/lb$c;->k(J)I

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/hb;->j:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v7, 0x2

    iget-object p2, v5, Lcom/huawei/hms/network/embedded/hb;->i:[B

    const/4 v7, 0x2

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/fb;->a(Lcom/huawei/hms/network/embedded/lb$c;[B)V

    const/4 v7, 0x3

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/hb;->j:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb$c;->close()V

    const/4 v7, 0x7

    goto :goto_7c

    :cond_71
    const/4 v7, 0x2

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x1

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;

    :cond_7b
    const/4 v7, 0x5

    :goto_7c
    iget-object p1, v5, Lcom/huawei/hms/network/embedded/hb;->c:Lcom/huawei/hms/network/embedded/mb;

    const/4 v7, 0x2

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->flush()V

    const/4 v7, 0x4

    return-void

    :cond_84
    const/4 v7, 0x5

    const-string v7, "Payload size must be less than or equal to 125"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x6

    return-void

    :cond_8d
    const/4 v7, 0x4

    const-string v7, "closed"

    move-object p1, v7

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(IJ)Lcom/huawei/hms/network/embedded/ic;
    .registers 9

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/hb;->h:Z

    const/4 v4, 0x4

    if-nez v0, :cond_1c

    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v4, 0x2

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/hb;->h:Z

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/hb;->g:Lcom/huawei/hms/network/embedded/hb$a;

    const/4 v4, 0x5

    iput p1, v1, Lcom/huawei/hms/network/embedded/hb$a;->a:I

    iput-wide p2, v1, Lcom/huawei/hms/network/embedded/hb$a;->b:J

    const/4 v4, 0x6

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/hb$a;->c:Z

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    iput-boolean p1, v1, Lcom/huawei/hms/network/embedded/hb$a;->d:Z

    return-object v1

    :cond_1c
    const/4 v4, 0x2

    const-string v4, "Another message writer is active. Did you call close()?"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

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

.method public a(IJZZ)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/hb;->e:Z

    const/4 v4, 0x1

    if-nez v0, :cond_c4

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    if-eqz p4, :cond_d

    const/4 v4, 0x2

    goto :goto_f

    :cond_d
    const/4 v4, 0x5

    move p1, v0

    :goto_f
    if-eqz p5, :cond_14

    or-int/lit16 p1, p1, 0x80

    const/4 v3, 0x4

    :cond_14
    const/4 v3, 0x3

    iget-object p4, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {p4, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    iget-boolean p1, v1, Lcom/huawei/hms/network/embedded/hb;->a:Z

    const/4 v4, 0x5

    if-eqz p1, :cond_22

    const/16 v3, 0x80

    move v0, v3

    :cond_22
    const/4 v3, 0x3

    const-wide/16 p4, 0x7d

    const/4 v3, 0x5

    cmp-long p1, p2, p4

    const/4 v3, 0x5

    if-gtz p1, :cond_37

    const/4 v3, 0x3

    long-to-int p1, p2

    const/4 v3, 0x1

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iget-object p4, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x3

    invoke-virtual {p4, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    goto :goto_5f

    :cond_37
    const/4 v3, 0x4

    const-wide/32 p4, 0xffff

    const/4 v3, 0x3

    cmp-long p1, p2, p4

    const/4 v3, 0x1

    iget-object p4, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x4

    if-gtz p1, :cond_53

    or-int/lit8 p1, v0, 0x7e

    const/4 v4, 0x6

    invoke-virtual {p4, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x5

    long-to-int p4, p2

    const/4 v4, 0x1

    invoke-virtual {p1, p4}, Lcom/huawei/hms/network/embedded/lb;->writeShort(I)Lcom/huawei/hms/network/embedded/lb;

    goto :goto_5f

    :cond_53
    or-int/lit8 p1, v0, 0x7f

    const/4 v3, 0x1

    invoke-virtual {p4, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x4

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->writeLong(J)Lcom/huawei/hms/network/embedded/lb;

    :goto_5f
    iget-boolean p1, v1, Lcom/huawei/hms/network/embedded/hb;->a:Z

    const/4 v3, 0x7

    if-eqz p1, :cond_b2

    const/4 v4, 0x1

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->b:Ljava/util/Random;

    const/4 v3, 0x7

    iget-object p4, v1, Lcom/huawei/hms/network/embedded/hb;->i:[B

    const/4 v4, 0x1

    invoke-virtual {p1, p4}, Ljava/util/Random;->nextBytes([B)V

    const/4 v4, 0x6

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x5

    iget-object p4, v1, Lcom/huawei/hms/network/embedded/hb;->i:[B

    const/4 v3, 0x7

    invoke-virtual {p1, p4}, Lcom/huawei/hms/network/embedded/lb;->write([B)Lcom/huawei/hms/network/embedded/lb;

    const-wide/16 p4, 0x0

    const/4 v4, 0x3

    cmp-long p1, p2, p4

    const/4 v3, 0x5

    if-lez p1, :cond_bc

    const/4 v4, 0x1

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide p4

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/hb;->f:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v3, 0x2

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    iget-object p2, v1, Lcom/huawei/hms/network/embedded/hb;->j:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb$c;)Lcom/huawei/hms/network/embedded/lb$c;

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->j:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v4, 0x3

    invoke-virtual {p1, p4, p5}, Lcom/huawei/hms/network/embedded/lb$c;->k(J)I

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->j:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v3, 0x4

    iget-object p2, v1, Lcom/huawei/hms/network/embedded/hb;->i:[B

    const/4 v3, 0x7

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/fb;->a(Lcom/huawei/hms/network/embedded/lb$c;[B)V

    const/4 v4, 0x1

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->j:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb$c;->close()V

    const/4 v3, 0x5

    goto :goto_bd

    :cond_b2
    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x6

    iget-object p4, v1, Lcom/huawei/hms/network/embedded/hb;->f:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x5

    invoke-virtual {p1, p4, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v3, 0x2

    :cond_bc
    const/4 v3, 0x3

    :goto_bd
    iget-object p1, v1, Lcom/huawei/hms/network/embedded/hb;->c:Lcom/huawei/hms/network/embedded/mb;

    const/4 v4, 0x4

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->h()Lcom/huawei/hms/network/embedded/mb;

    return-void

    :cond_c4
    const/4 v4, 0x1

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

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
.end method

.method public a(ILcom/huawei/hms/network/embedded/ob;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/network/embedded/ob;->f:Lcom/huawei/hms/network/embedded/ob;

    const/4 v2, 0x7

    if-nez p1, :cond_8

    if-eqz p2, :cond_25

    const/4 v2, 0x2

    :cond_8
    const/4 v2, 0x3

    if-eqz p1, :cond_f

    const/4 v2, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/fb;->b(I)V

    :cond_f
    const/4 v2, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeShort(I)Lcom/huawei/hms/network/embedded/lb;

    if-eqz p2, :cond_20

    const/4 v2, 0x3

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;

    :cond_20
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->r()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    :cond_25
    const/4 v2, 0x4

    const/16 v1, 0x8

    move p1, v1

    const/4 v1, 0x1

    move p2, v1

    :try_start_2b
    const/4 v2, 0x3

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/hb;->b(ILcom/huawei/hms/network/embedded/ob;)V
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_33

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/hb;->e:Z

    const/4 v2, 0x1

    return-void

    :catchall_33
    move-exception p1

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/hb;->e:Z

    const/4 v2, 0x3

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/ob;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/16 v4, 0x9

    move v0, v4

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/hb;->b(ILcom/huawei/hms/network/embedded/ob;)V

    const/4 v4, 0x1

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

.method public b(Lcom/huawei/hms/network/embedded/ob;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/16 v3, 0xa

    move v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/hb;->b(ILcom/huawei/hms/network/embedded/ob;)V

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
.end method
