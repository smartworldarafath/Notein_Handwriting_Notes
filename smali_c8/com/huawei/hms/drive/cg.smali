.class public final Lcom/huawei/hms/drive/cg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/bc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/cg$a;
    }
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-boolean p1, v0, Lcom/huawei/hms/drive/cg;->a:Z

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/drive/bc$a;)Lcom/huawei/hms/drive/bj;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/huawei/hms/drive/cl;

    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->g()Lcom/huawei/hms/drive/ch;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->f()Lcom/huawei/hms/drive/ce;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->e()Lcom/huawei/hms/drive/ap;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/huawei/hms/drive/ca;

    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->i()Lcom/huawei/hms/drive/aw;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->h()Lcom/huawei/hms/drive/al;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/huawei/hms/drive/aw;->c(Lcom/huawei/hms/drive/al;)V

    const/4 v11, 0x7

    invoke-interface {v0, v3}, Lcom/huawei/hms/drive/ch;->a(Lcom/huawei/hms/drive/bh;)V

    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->i()Lcom/huawei/hms/drive/aw;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->h()Lcom/huawei/hms/drive/al;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v6, v7, v3}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/bh;)V

    const/4 v11, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bh;->b()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v6}, Lcom/huawei/hms/drive/ck;->c(Ljava/lang/String;)Z

    move-result v11

    move v6, v11

    const/4 v7, 0x0

    const/4 v11, 0x4

    if-eqz v6, :cond_d6

    const/4 v11, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bh;->d()Lcom/huawei/hms/drive/bi;

    move-result-object v11

    move-object v6, v11

    if-eqz v6, :cond_d6

    const/4 v11, 0x4

    const-string v11, "Expect"

    move-object v6, v11

    invoke-virtual {v3, v6}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    const-string v11, "100-continue"

    move-object v8, v11

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_7e

    invoke-interface {v0}, Lcom/huawei/hms/drive/ch;->a()V

    const/4 v11, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->i()Lcom/huawei/hms/drive/aw;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->h()Lcom/huawei/hms/drive/al;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v6, v7}, Lcom/huawei/hms/drive/aw;->e(Lcom/huawei/hms/drive/al;)V

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v6, v11

    invoke-interface {v0, v6}, Lcom/huawei/hms/drive/ch;->a(Z)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v7, v11

    :cond_7e
    const/4 v11, 0x7

    if-nez v7, :cond_c9

    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->i()Lcom/huawei/hms/drive/aw;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->h()Lcom/huawei/hms/drive/al;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v2, v6}, Lcom/huawei/hms/drive/aw;->d(Lcom/huawei/hms/drive/al;)V

    const/4 v11, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bh;->d()Lcom/huawei/hms/drive/bi;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bi;->contentLength()J

    move-result-wide v8

    new-instance v2, Lcom/huawei/hms/drive/cg$a;

    const/4 v11, 0x3

    invoke-interface {v0, v3, v8, v9}, Lcom/huawei/hms/drive/ch;->a(Lcom/huawei/hms/drive/bh;J)LoOo0O00O/o000O000;

    move-result-object v11

    move-object v6, v11

    invoke-direct {v2, v6}, Lcom/huawei/hms/drive/cg$a;-><init>(LoOo0O00O/o000O000;)V

    new-instance v6, LoOo0O00O/o0000O0O;

    const/4 v11, 0x5

    invoke-direct {v6, v2}, LoOo0O00O/o0000O0O;-><init>(LoOo0O00O/o000O000;)V

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bh;->d()Lcom/huawei/hms/drive/bi;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v8, v6}, Lcom/huawei/hms/drive/bi;->writeTo(LoOo0O00O/o0OO00O;)V

    const/4 v11, 0x1

    invoke-virtual {v6}, LoOo0O00O/o0000O0O;->close()V

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->i()Lcom/huawei/hms/drive/aw;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->h()Lcom/huawei/hms/drive/al;

    move-result-object v11

    move-object v8, v11

    iget-wide v9, v2, Lcom/huawei/hms/drive/cg$a;->a:J

    const/4 v11, 0x2

    invoke-virtual {v6, v8, v9, v10}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;J)V

    const/4 v11, 0x3

    goto :goto_d7

    :cond_c9
    const/4 v11, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_d6

    const/4 v11, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ce;->e()V

    const/4 v11, 0x6

    :cond_d6
    const/4 v11, 0x4

    :goto_d7
    invoke-interface {v0}, Lcom/huawei/hms/drive/ch;->b()V

    const/4 v11, 0x3

    const/4 v2, 0x0

    const/4 v11, 0x5

    if-nez v7, :cond_f3

    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->i()Lcom/huawei/hms/drive/aw;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->h()Lcom/huawei/hms/drive/al;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v6, v7}, Lcom/huawei/hms/drive/aw;->e(Lcom/huawei/hms/drive/al;)V

    const/4 v11, 0x7

    invoke-interface {v0, v2}, Lcom/huawei/hms/drive/ch;->a(Z)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v7, v11

    :cond_f3
    const/4 v11, 0x1

    invoke-virtual {v7, v3}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ce;->c()Lcom/huawei/hms/drive/ca;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v7}, Lcom/huawei/hms/drive/ca;->e()Lcom/huawei/hms/drive/ax;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v6, v7}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/ax;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6, v4, v5}, Lcom/huawei/hms/drive/bj$a;->a(J)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v6, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/huawei/hms/drive/bj$a;->b(J)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v11

    move v7, v11

    const/16 v11, 0x64

    move v8, v11

    if-ne v7, v8, :cond_157

    const/4 v11, 0x1

    invoke-interface {v0, v2}, Lcom/huawei/hms/drive/ch;->a(Z)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2, v3}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ce;->c()Lcom/huawei/hms/drive/ca;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3}, Lcom/huawei/hms/drive/ca;->e()Lcom/huawei/hms/drive/ax;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v2, v3}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/ax;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2, v4, v5}, Lcom/huawei/hms/drive/bj$a;->a(J)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v2, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/drive/bj$a;->b(J)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v11

    move v7, v11

    :cond_157
    const/4 v11, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->i()Lcom/huawei/hms/drive/aw;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->h()Lcom/huawei/hms/drive/al;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {v2, p1, v6}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/bj;)V

    const/4 v11, 0x7

    iget-boolean p1, p0, Lcom/huawei/hms/drive/cg;->a:Z

    const/4 v11, 0x3

    if-eqz p1, :cond_184

    const/4 v11, 0x1

    const/16 v11, 0x65

    move p1, v11

    if-ne v7, p1, :cond_184

    const/4 v11, 0x3

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object p1, v11

    sget-object v0, Lcom/huawei/hms/drive/bp;->c:Lcom/huawei/hms/drive/bk;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bk;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v11

    move-object p1, v11

    goto :goto_199

    :cond_184
    const/4 v11, 0x3

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object p1, v11

    invoke-interface {v0, v6}, Lcom/huawei/hms/drive/ch;->a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bk;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bk;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v11

    move-object p1, v11

    :goto_199
    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v11

    move-object v0, v11

    const-string v11, "Connection"

    move-object v2, v11

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    const-string v11, "close"

    move-object v3, v11

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_1be

    const/4 v11, 0x4

    invoke-virtual {p1, v2}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_1c3

    const/4 v11, 0x3

    :cond_1be
    const/4 v11, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ce;->e()V

    const/4 v11, 0x4

    :cond_1c3
    const/4 v11, 0x3

    const/16 v11, 0xcc

    move v0, v11

    if-eq v7, v0, :cond_1cf

    const/16 v11, 0xcd

    move v0, v11

    if-ne v7, v0, :cond_1e0

    const/4 v11, 0x6

    :cond_1cf
    const/4 v11, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bk;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v11, 0x1

    cmp-long v0, v0, v2

    const/4 v11, 0x4

    if-gtz v0, :cond_1e2

    :cond_1e0
    const/4 v11, 0x7

    return-object p1

    :cond_1e2
    const/4 v11, 0x1

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v11, 0x3

    const-string v11, "HTTP "

    move-object v1, v11

    const-string v11, " had non-zero Content-Length: "

    move-object v2, v11

    invoke-static {v7, v1, v2}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bk;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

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
.end method
