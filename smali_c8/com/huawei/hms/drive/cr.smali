.class public final Lcom/huawei/hms/drive/cr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/ch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/cr$f;,
        Lcom/huawei/hms/drive/cr$c;,
        Lcom/huawei/hms/drive/cr$e;,
        Lcom/huawei/hms/drive/cr$a;,
        Lcom/huawei/hms/drive/cr$b;,
        Lcom/huawei/hms/drive/cr$d;
    }
.end annotation


# instance fields
.field final a:Lcom/huawei/hms/drive/be;

.field final b:Lcom/huawei/hms/drive/ce;

.field final c:LoOo0O00O/oo0o0Oo;

.field final d:LoOo0O00O/o0OO00O;

.field e:I

.field private f:J


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/be;Lcom/huawei/hms/drive/ce;LoOo0O00O/oo0o0Oo;LoOo0O00O/o0OO00O;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x7

    const-wide/32 v0, 0x40000

    const/4 v3, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/drive/cr;->f:J

    const/4 v3, 0x4

    iput-object p1, p0, Lcom/huawei/hms/drive/cr;->a:Lcom/huawei/hms/drive/be;

    const/4 v4, 0x3

    iput-object p2, p0, Lcom/huawei/hms/drive/cr;->b:Lcom/huawei/hms/drive/ce;

    const/4 v4, 0x1

    iput-object p3, p0, Lcom/huawei/hms/drive/cr;->c:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x2

    iput-object p4, p0, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private g()Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/cr;->c:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x5

    iget-wide v1, p0, Lcom/huawei/hms/drive/cr;->f:J

    const/4 v6, 0x2

    invoke-interface {v0, v1, v2}, LoOo0O00O/oo0o0Oo;->o0ooOO0(J)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-wide v1, p0, Lcom/huawei/hms/drive/cr;->f:J

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    const/4 v8, 0x3

    sub-long/2addr v1, v3

    const/4 v7, 0x1

    iput-wide v1, p0, Lcom/huawei/hms/drive/cr;->f:J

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


# virtual methods
.method public a(Z)Lcom/huawei/hms/drive/bj$a;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v1, v6

    const/4 v6, 0x3

    move v2, v6

    if-eq v0, v1, :cond_1d

    const/4 v6, 0x6

    if-ne v0, v2, :cond_f

    const/4 v6, 0x3

    goto :goto_1e

    :cond_f
    const/4 v6, 0x6

    const-string v6, "state: "

    move-object p1, v6

    iget v0, v4, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v6, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v6, 0x1

    const/4 p1, 0x0

    const/4 v6, 0x7

    return-object p1

    :cond_1d
    const/4 v6, 0x7

    :goto_1e
    :try_start_1e
    const/4 v6, 0x7

    invoke-direct {v4}, Lcom/huawei/hms/drive/cr;->g()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lcom/huawei/hms/drive/cp;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/cp;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/drive/bj$a;

    const/4 v6, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/drive/bj$a;-><init>()V

    const/4 v6, 0x4

    iget-object v3, v0, Lcom/huawei/hms/drive/cp;->a:Lcom/huawei/hms/drive/bf;

    const/4 v6, 0x6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bf;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v6

    move-object v1, v6

    iget v3, v0, Lcom/huawei/hms/drive/cp;->b:I

    const/4 v6, 0x2

    invoke-virtual {v1, v3}, Lcom/huawei/hms/drive/bj$a;->a(I)Lcom/huawei/hms/drive/bj$a;

    move-result-object v6

    move-object v1, v6

    iget-object v3, v0, Lcom/huawei/hms/drive/cp;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/huawei/hms/drive/bj$a;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4}, Lcom/huawei/hms/drive/cr;->d()Lcom/huawei/hms/drive/ay;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v1

    const/16 v6, 0x64

    move v3, v6

    if-eqz p1, :cond_61

    const/4 v6, 0x5

    iget p1, v0, Lcom/huawei/hms/drive/cp;->b:I

    const/4 v6, 0x4

    if-ne p1, v3, :cond_61

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :catch_5f
    move-exception p1

    goto :goto_71

    :cond_61
    const/4 v6, 0x2

    iget p1, v0, Lcom/huawei/hms/drive/cp;->b:I

    const/4 v6, 0x6

    if-ne p1, v3, :cond_6b

    iput v2, v4, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v6, 0x7

    return-object v1

    :cond_6b
    const/4 v6, 0x7

    const/4 v6, 0x4

    move p1, v6

    iput p1, v4, Lcom/huawei/hms/drive/cr;->e:I
    :try_end_70
    .catch Ljava/io/EOFException; {:try_start_1e .. :try_end_70} :catch_5f

    return-object v1

    :goto_71
    new-instance v0, Ljava/io/IOException;

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v2, "unexpected end of stream on "

    const/4 v6, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object v2, v4, Lcom/huawei/hms/drive/cr;->b:Lcom/huawei/hms/drive/ce;

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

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
.end method

.method public a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bk;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/cr;->b:Lcom/huawei/hms/drive/ce;

    const/4 v6, 0x6

    iget-object v1, v0, Lcom/huawei/hms/drive/ce;->c:Lcom/huawei/hms/drive/aw;

    const/4 v6, 0x1

    iget-object v0, v0, Lcom/huawei/hms/drive/ce;->b:Lcom/huawei/hms/drive/al;

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/aw;->f(Lcom/huawei/hms/drive/al;)V

    const/4 v6, 0x7

    const-string v6, "Content-Type"

    move-object v0, v6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1}, Lcom/huawei/hms/drive/cj;->b(Lcom/huawei/hms/drive/bj;)Z

    move-result v1

    if-nez v1, :cond_30

    const/4 v6, 0x7

    const-wide/16 v1, 0x0

    const/4 v6, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hms/drive/cr;->b(J)LoOo0O00O/o000Oo0;

    move-result-object v6

    move-object p1, v6

    new-instance v3, Lcom/huawei/hms/drive/cm;

    const/4 v6, 0x5

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO0O0(LoOo0O00O/o000Oo0;)LoOo0O00O/o000OO;

    move-result-object v6

    move-object p1, v6

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/huawei/hms/drive/cm;-><init>(Ljava/lang/String;JLoOo0O00O/oo0o0Oo;)V

    return-object v3

    :cond_30
    const/4 v6, 0x7

    const-string v6, "Transfer-Encoding"

    move-object v1, v6

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "chunked"

    move-object v2, v6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    const-wide/16 v2, -0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_62

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/cr;->a(Lcom/huawei/hms/drive/bb;)LoOo0O00O/o000Oo0;

    move-result-object v6

    move-object p1, v6

    new-instance v1, Lcom/huawei/hms/drive/cm;

    const/4 v6, 0x4

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO0O0(LoOo0O00O/o000Oo0;)LoOo0O00O/o000OO;

    move-result-object v6

    move-object p1, v6

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/huawei/hms/drive/cm;-><init>(Ljava/lang/String;JLoOo0O00O/oo0o0Oo;)V

    const/4 v6, 0x2

    return-object v1

    :cond_62
    invoke-static {p1}, Lcom/huawei/hms/drive/cj;->a(Lcom/huawei/hms/drive/bj;)J

    move-result-wide v4

    cmp-long p1, v4, v2

    const/4 v6, 0x5

    if-eqz p1, :cond_7d

    const/4 v6, 0x2

    invoke-virtual {p0, v4, v5}, Lcom/huawei/hms/drive/cr;->b(J)LoOo0O00O/o000Oo0;

    move-result-object v6

    move-object p1, v6

    new-instance v1, Lcom/huawei/hms/drive/cm;

    const/4 v6, 0x2

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO0O0(LoOo0O00O/o000Oo0;)LoOo0O00O/o000OO;

    move-result-object p1

    invoke-direct {v1, v0, v4, v5, p1}, Lcom/huawei/hms/drive/cm;-><init>(Ljava/lang/String;JLoOo0O00O/oo0o0Oo;)V

    const/4 v6, 0x1

    return-object v1

    :cond_7d
    new-instance p1, Lcom/huawei/hms/drive/cm;

    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/drive/cr;->f()LoOo0O00O/o000Oo0;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, LoOo0O00O/o00Oo0;->OooO0O0(LoOo0O00O/o000Oo0;)LoOo0O00O/o000OO;

    move-result-object v6

    move-object v1, v6

    invoke-direct {p1, v0, v2, v3, v1}, Lcom/huawei/hms/drive/cm;-><init>(Ljava/lang/String;JLoOo0O00O/oo0o0Oo;)V

    const/4 v6, 0x7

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
.end method

.method public a(J)LoOo0O00O/o000O000;
    .registers 9

    iget v0, p0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x3

    const/4 v2, 0x1

    move v1, v2

    if-ne v0, v1, :cond_15

    const/4 v5, 0x2

    const/4 v2, 0x2

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x7

    new-instance v0, Lcom/huawei/hms/drive/cr$d;

    const/4 v4, 0x3

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/drive/cr$d;-><init>(Lcom/huawei/hms/drive/cr;J)V

    const/4 v4, 0x6

    return-object v0

    :cond_15
    const-string v2, "state: "

    move-object p1, v2

    iget p2, p0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v3, 0x1

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v5, 0x7

    const/4 p1, 0x0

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
.end method

.method public a(Lcom/huawei/hms/drive/bh;J)LoOo0O00O/o000O000;
    .registers 10

    move-object v2, p0

    const-string v4, "Transfer-Encoding"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "chunked"

    move-object v0, v5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/cr;->e()LoOo0O00O/o000O000;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_18
    const/4 v5, 0x5

    const-wide/16 v0, -0x1

    const/4 v5, 0x6

    cmp-long p1, p2, v0

    const/4 v4, 0x2

    if-eqz p1, :cond_28

    const/4 v4, 0x2

    invoke-virtual {v2, p2, p3}, Lcom/huawei/hms/drive/cr;->a(J)LoOo0O00O/o000O000;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_28
    const/4 v5, 0x3

    const-string v4, "Cannot stream a request body without chunked encoding or a known content length!"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/drive/bb;)LoOo0O00O/o000Oo0;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x2

    const/4 v2, 0x4

    move v1, v2

    if-ne v0, v1, :cond_14

    const/4 v4, 0x4

    const/4 v2, 0x5

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/drive/cr$c;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/drive/cr$c;-><init>(Lcom/huawei/hms/drive/cr;Lcom/huawei/hms/drive/bb;)V

    const/4 v4, 0x4

    return-object v0

    :cond_14
    const/4 v3, 0x3

    const-string v2, "state: "

    move-object p1, v2

    iget v0, p0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x3

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v5, 0x6

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public a()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v4, 0x7

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V

    const/4 v4, 0x5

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

.method public a(Lcom/huawei/hms/drive/ay;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v6, 0x6

    if-nez v0, :cond_4e

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v6, 0x6

    invoke-interface {v0, p2}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v6

    move-object p2, v6

    const-string v6, "\r\n"

    move-object v0, v6

    invoke-interface {p2, v0}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v6

    move p2, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_1c
    iget-object v2, v4, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v6, 0x5

    if-ge v1, p2, :cond_44

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/ay;->a(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v2, v3}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v2

    const-string v6, ": "

    move-object v3, v6

    invoke-interface {v2, v3}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/ay;->b(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v2, v3}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v2, v0}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_1c

    :cond_44
    const/4 v6, 0x6

    invoke-interface {v2, v0}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    const/4 p1, 0x1

    const/4 v6, 0x6

    iput p1, v4, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v6, 0x5

    return-void

    :cond_4e
    const-string v6, "state: "

    move-object p1, v6

    iget p2, v4, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v6, 0x3

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v6, 0x2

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
.end method

.method public a(Lcom/huawei/hms/drive/bh;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/cr;->b:Lcom/huawei/hms/drive/ce;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ce;->c()Lcom/huawei/hms/drive/ca;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/drive/cn;->a(Lcom/huawei/hms/drive/bh;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bh;->c()Lcom/huawei/hms/drive/ay;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/drive/cr;->a(Lcom/huawei/hms/drive/ay;Ljava/lang/String;)V

    const/4 v1, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(LoOo0O00O/o00000;)V
    .registers 8

    move-object v2, p0

    iget-object v0, p1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v5, 0x1

    sget-object v1, LoOo0O00O/o000O0;->NONE:LoOo0O00O/o000O0;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v4, 0x4

    invoke-virtual {v0}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    invoke-virtual {v0}, LoOo0O00O/o000O0;->clearTimeout()LoOo0O00O/o000O0;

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
.end method

.method public b(J)LoOo0O00O/o000Oo0;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v3, 0x4

    const/4 v2, 0x4

    move v1, v2

    if-ne v0, v1, :cond_15

    const/4 v3, 0x2

    const/4 v2, 0x5

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/hms/drive/cr$e;

    const/4 v3, 0x2

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/drive/cr$e;-><init>(Lcom/huawei/hms/drive/cr;J)V

    const/4 v3, 0x6

    return-object v0

    :cond_15
    const-string v2, "state: "

    move-object p1, v2

    iget p2, p0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v3, 0x1

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p1, v2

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

.method public b()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v3, 0x6

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V

    const/4 v4, 0x4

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

.method public c()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cr;->b:Lcom/huawei/hms/drive/ce;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ce;->c()Lcom/huawei/hms/drive/ca;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_10

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ca;->c()V

    const/4 v3, 0x4

    :cond_10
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
.end method

.method public d()Lcom/huawei/hms/drive/ay;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/drive/ay$a;

    const/4 v5, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/drive/ay$a;-><init>()V

    const/4 v5, 0x1

    :goto_8
    invoke-direct {v3}, Lcom/huawei/hms/drive/cr;->g()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v2, v5

    if-eqz v2, :cond_1c

    sget-object v2, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v5, 0x6

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/ay$a;Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_8

    :cond_1c
    const/4 v6, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay$a;->a()Lcom/huawei/hms/drive/ay;

    move-result-object v6

    move-object v0, v6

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

.method public e()LoOo0O00O/o000O000;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x1

    move v1, v4

    if-ne v0, v1, :cond_15

    const/4 v5, 0x6

    const/4 v5, 0x2

    move v0, v5

    iput v0, v2, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/hms/drive/cr$b;

    const/4 v4, 0x6

    invoke-direct {v0, v2}, Lcom/huawei/hms/drive/cr$b;-><init>(Lcom/huawei/hms/drive/cr;)V

    const/4 v5, 0x7

    return-object v0

    :cond_15
    const/4 v5, 0x5

    const-string v4, "state: "

    move-object v0, v4

    iget v1, v2, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x4

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v4, 0x4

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

.method public f()LoOo0O00O/o000Oo0;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x6

    const/4 v4, 0x4

    move v1, v4

    if-ne v0, v1, :cond_2a

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/drive/cr;->b:Lcom/huawei/hms/drive/ce;

    const/4 v4, 0x4

    if-eqz v0, :cond_1f

    const/4 v4, 0x4

    const/4 v4, 0x5

    move v1, v4

    iput v1, v2, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ce;->e()V

    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/drive/cr$f;

    invoke-direct {v0, v2}, Lcom/huawei/hms/drive/cr$f;-><init>(Lcom/huawei/hms/drive/cr;)V

    const/4 v4, 0x3

    return-object v0

    :cond_1f
    const/4 v4, 0x1

    const-string v4, "streamAllocation == null"

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_2a
    const/4 v4, 0x2

    const-string v4, "state: "

    move-object v0, v4

    iget v1, v2, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
