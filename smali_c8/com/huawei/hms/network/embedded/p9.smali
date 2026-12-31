.class public final Lcom/huawei/hms/network/embedded/p9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/y7;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/p9;->a:Z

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
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/embedded/y7$a;)Lcom/huawei/hms/network/embedded/g8;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    check-cast p1, Lcom/huawei/hms/network/embedded/u9;

    const/4 v10, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u9;->e()Lcom/huawei/hms/network/embedded/f9;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u9;->request()Lcom/huawei/hms/network/embedded/e8;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/f9;->a(Lcom/huawei/hms/network/embedded/e8;)V

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/t9;->b(Ljava/lang/String;)Z

    move-result v10

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    const/4 v10, 0x0

    move v5, v10

    if-eqz v3, :cond_a7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v10

    move-object v3, v10

    if-eqz v3, :cond_a7

    const-string v10, "Expect"

    move-object v3, v10

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    const-string v10, "100-continue"

    move-object v6, v10

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v3, v10

    const/4 v10, 0x1

    move v6, v10

    if-eqz v3, :cond_4f

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->e()V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->j()V

    const/4 v10, 0x7

    invoke-virtual {v0, v6}, Lcom/huawei/hms/network/embedded/f9;->a(Z)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v5, v10

    move v3, v6

    goto :goto_51

    :cond_4f
    const/4 v10, 0x5

    move v3, v4

    :goto_51
    if-nez v5, :cond_90

    const/4 v10, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/f8;->isDuplex()Z

    move-result v7

    if-eqz v7, :cond_78

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->e()V

    const/4 v10, 0x6

    invoke-virtual {v0, p1, v6}, Lcom/huawei/hms/network/embedded/f9;->a(Lcom/huawei/hms/network/embedded/e8;Z)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v10

    move-object v6, v10

    invoke-static {v6}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7, v6}, Lcom/huawei/hms/network/embedded/f8;->writeTo(Lcom/huawei/hms/network/embedded/mb;)V

    const/4 v10, 0x3

    goto :goto_ae

    :cond_78
    const/4 v10, 0x7

    invoke-virtual {v0, p1, v4}, Lcom/huawei/hms/network/embedded/f9;->a(Lcom/huawei/hms/network/embedded/e8;Z)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7, v6}, Lcom/huawei/hms/network/embedded/f8;->writeTo(Lcom/huawei/hms/network/embedded/mb;)V

    const/4 v10, 0x4

    invoke-interface {v6}, Lcom/huawei/hms/network/embedded/ic;->close()V

    const/4 v10, 0x7

    goto :goto_ae

    :cond_90
    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->i()V

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->b()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v10

    move v6, v10

    if-nez v6, :cond_ad

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->h()V

    const/4 v10, 0x5

    goto :goto_ae

    :cond_a7
    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->i()V

    const/4 v10, 0x2

    move v3, v4

    :cond_ad
    const/4 v10, 0x6

    :goto_ae
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v6

    if-eqz v6, :cond_c2

    const/4 v10, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/f8;->isDuplex()Z

    move-result v10

    move v6, v10

    if-nez v6, :cond_c7

    const/4 v10, 0x2

    :cond_c2
    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->d()V

    const/4 v10, 0x6

    :cond_c7
    const/4 v10, 0x2

    if-nez v3, :cond_cf

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->j()V

    const/4 v10, 0x4

    :cond_cf
    const/4 v10, 0x1

    if-nez v5, :cond_d8

    const/4 v10, 0x7

    invoke-virtual {v0, v4}, Lcom/huawei/hms/network/embedded/f9;->a(Z)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v5, v10

    :cond_d8
    const/4 v10, 0x1

    invoke-virtual {v5, p1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->b()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/i9;->a()Lcom/huawei/hms/network/embedded/t7;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v3, v5}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3, v1, v2}, Lcom/huawei/hms/network/embedded/g8$a;->b(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v3, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/huawei/hms/network/embedded/g8$a;->a(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v10

    move v5, v10

    const/16 v10, 0x64

    move v6, v10

    if-ne v5, v6, :cond_13b

    const/4 v10, 0x2

    invoke-virtual {v0, v4}, Lcom/huawei/hms/network/embedded/f9;->a(Z)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3, p1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->b()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i9;->a()Lcom/huawei/hms/network/embedded/t7;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1, v1, v2}, Lcom/huawei/hms/network/embedded/g8$a;->b(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object p1, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/huawei/hms/network/embedded/g8$a;->a(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v5

    :cond_13b
    const/4 v10, 0x2

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/f9;->b(Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v10, 0x6

    iget-boolean p1, v8, Lcom/huawei/hms/network/embedded/p9;->a:Z

    const/4 v10, 0x4

    if-eqz p1, :cond_15d

    const/4 v10, 0x6

    const/16 v10, 0x65

    move p1, v10

    if-ne v5, p1, :cond_15d

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object p1

    sget-object v1, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/h8;

    const/4 v10, 0x1

    :goto_152
    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v10

    move-object p1, v10

    goto :goto_169

    :cond_15d
    const/4 v10, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/f9;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/h8;

    move-result-object v10

    move-object v1, v10

    goto :goto_152

    :goto_169
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v10

    move-object v1, v10

    const-string v10, "Connection"

    move-object v2, v10

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const-string v10, "close"

    move-object v3, v10

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v1, v10

    if-nez v1, :cond_18d

    const/4 v10, 0x6

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_192

    :cond_18d
    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->h()V

    const/4 v10, 0x6

    :cond_192
    const/4 v10, 0x3

    const/16 v10, 0xcc

    move v0, v10

    if-eq v5, v0, :cond_19f

    const/4 v10, 0x2

    const/16 v10, 0xcd

    move v0, v10

    if-ne v5, v0, :cond_1b2

    const/4 v10, 0x7

    :cond_19f
    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h8;->v()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v10, 0x2

    cmp-long v0, v0, v2

    const/4 v10, 0x6

    if-gtz v0, :cond_1b4

    const/4 v10, 0x3

    :cond_1b2
    const/4 v10, 0x4

    return-object p1

    :cond_1b4
    const/4 v10, 0x4

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v10, 0x6

    const-string v1, "HTTP "

    const/4 v10, 0x6

    const-string v10, " had non-zero Content-Length: "

    move-object v2, v10

    invoke-static {v5, v1, v2}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h8;->v()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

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
.end method
