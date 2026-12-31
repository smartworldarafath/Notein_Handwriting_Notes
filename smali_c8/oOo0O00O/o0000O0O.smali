.class public final LoOo0O00O/o0000O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o0OO00O;


# instance fields
.field public final Oooo0O0:LoOo0O00O/o000O000;

.field public final Oooo0OO:LoOo0O00O/o0Oo0oo;

.field public Oooo0o0:Z


# direct methods
.method public constructor <init>(LoOo0O00O/o000O000;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    const/4 v3, 0x3

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x7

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


# virtual methods
.method public final OooO0OO()LoOo0O00O/o0Oo0oo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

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
.end method

.method public final OooO0oo()LoOo0O00O/o0Oo0oo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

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

    nop

    nop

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

.method public final OooOoo(J)LoOo0O00O/o0OO00O;
    .registers 7

    move-object v1, p0

    iget-boolean v0, v1, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v3, 0x4

    if-nez v0, :cond_12

    const/4 v3, 0x6

    iget-object v0, v1, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2}, LoOo0O00O/o0Oo0oo;->OoooOO0(J)V

    const/4 v3, 0x1

    invoke-virtual {v1}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-object v1

    :cond_12
    const/4 v3, 0x1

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
.end method

.method public final OoooO(J)LoOo0O00O/o0OO00O;
    .registers 7

    move-object v1, p0

    iget-boolean v0, v1, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v3, 0x5

    if-nez v0, :cond_12

    const/4 v3, 0x1

    iget-object v0, v1, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x4

    invoke-virtual {v0, p1, p2}, LoOo0O00O/o0Oo0oo;->o000oOoO(J)V

    const/4 v3, 0x7

    invoke-virtual {v1}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-object v1

    :cond_12
    const/4 v3, 0x6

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

    nop
.end method

.method public final Ooooo00(LoOo0O00O/o000Oo0;)J
    .registers 12

    const-wide/16 v0, 0x0

    const/4 v8, 0x3

    :goto_3
    const-wide/16 v2, 0x2000

    const/4 v7, 0x1

    move-object v4, p1

    check-cast v4, LoOo0O00O/o00oO0o;

    const/4 v7, 0x2

    iget-object v5, p0, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v9, 0x5

    invoke-virtual {v4, v5, v2, v3}, LoOo0O00O/o00oO0o;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const/4 v7, 0x3

    cmp-long v4, v2, v4

    const/4 v8, 0x2

    if-eqz v4, :cond_1f

    const/4 v9, 0x4

    add-long/2addr v0, v2

    invoke-virtual {p0}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    goto :goto_3

    :cond_1f
    const/4 v9, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final close()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    iget-boolean v1, v6, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v8, 0x3

    if-nez v1, :cond_37

    const/4 v8, 0x5

    :try_start_9
    const/4 v8, 0x5

    iget-object v1, v6, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x7

    iget-wide v2, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x5

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v8, 0x2

    if-lez v4, :cond_1e

    const/4 v8, 0x7

    invoke-interface {v0, v1, v2, v3}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_1c

    goto :goto_1f

    :catchall_1c
    move-exception v1

    goto :goto_21

    :cond_1e
    const/4 v8, 0x3

    :goto_1f
    const/4 v8, 0x0

    move v1, v8

    :goto_21
    :try_start_21
    invoke-interface {v0}, LoOo0O00O/o000O000;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_2b

    :catchall_25
    move-exception v0

    if-nez v1, :cond_2a

    const/4 v8, 0x2

    move-object v1, v0

    :cond_2a
    const/4 v8, 0x2

    :goto_2b
    const/4 v8, 0x1

    move v0, v8

    iput-boolean v0, v6, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v8, 0x3

    if-nez v1, :cond_34

    const/4 v8, 0x1

    goto :goto_38

    :cond_34
    const/4 v8, 0x4

    throw v1

    nop

    :cond_37
    const/4 v8, 0x1

    :goto_38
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

.method public final flush()V
    .registers 9

    move-object v5, p0

    iget-boolean v0, v5, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v7, 0x1

    if-nez v0, :cond_22

    const/4 v7, 0x5

    iget-object v0, v5, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v7, 0x1

    iget-wide v1, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x2

    const-wide/16 v3, 0x0

    const/4 v7, 0x2

    cmp-long v3, v1, v3

    const/4 v7, 0x2

    iget-object v4, v5, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    const/4 v7, 0x2

    if-lez v3, :cond_1c

    const/4 v7, 0x6

    invoke-interface {v4, v0, v1, v2}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    :cond_1c
    const/4 v7, 0x2

    invoke-interface {v4}, LoOo0O00O/o000O000;->flush()V

    const/4 v7, 0x3

    return-void

    :cond_22
    const/4 v7, 0x7

    const-string v0, "closed"

    const/4 v7, 0x7

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x5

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
.end method

.method public final isOpen()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop
.end method

.method public final o0000O0O(LoOo0O00O/o0O0O00;)LoOo0O00O/o0OO00O;
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v3, 0x6

    if-nez v0, :cond_15

    const/4 v3, 0x7

    iget-object v0, v1, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->Oooo0o(LoOo0O00O/o0O0O00;)V

    const/4 v3, 0x6

    invoke-virtual {v1}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-object v1

    :cond_15
    const/4 v3, 0x1

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x4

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
.end method

.method public final o0000ooO(II[B)LoOo0O00O/o0OO00O;
    .registers 8

    move-object v1, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v3, 0x3

    if-nez v0, :cond_15

    const/4 v3, 0x7

    iget-object v0, v1, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x6

    invoke-virtual {v0, p3, p1, p2}, LoOo0O00O/o0Oo0oo;->write([BII)V

    const/4 v3, 0x2

    invoke-virtual {v1}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-object v1

    :cond_15
    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o000O000()Ljava/io/OutputStream;
    .registers 7

    move-object v2, p0

    new-instance v0, Lo000O0oo/o00O000;

    const/4 v5, 0x4

    move v1, v5

    invoke-direct {v0, v2, v1}, Lo000O0oo/o00O000;-><init>(Ljava/lang/Object;I)V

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

    nop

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

.method public final o00Ooo()LoOo0O00O/o0OO00O;
    .registers 10

    move-object v5, p0

    iget-boolean v0, v5, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v7, 0x4

    if-nez v0, :cond_1e

    const/4 v7, 0x1

    iget-object v0, v5, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x1

    iget-wide v1, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x1

    const-wide/16 v3, 0x0

    const/4 v8, 0x4

    cmp-long v3, v1, v3

    const/4 v8, 0x6

    if-lez v3, :cond_1c

    const/4 v8, 0x5

    iget-object v3, v5, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    const/4 v8, 0x6

    invoke-interface {v3, v0, v1, v2}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    :cond_1c
    const/4 v7, 0x4

    return-object v5

    :cond_1e
    const/4 v8, 0x2

    const-string v7, "closed"

    move-object v0, v7

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v7, 0x2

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

.method public final o00oO0o()LoOo0O00O/o0OO00O;
    .registers 10

    move-object v5, p0

    iget-boolean v0, v5, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v8, 0x4

    if-nez v0, :cond_1f

    const/4 v7, 0x2

    iget-object v0, v5, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x4

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooO0oO()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v8, 0x3

    cmp-long v3, v1, v3

    const/4 v7, 0x3

    if-lez v3, :cond_1d

    const/4 v7, 0x5

    iget-object v3, v5, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    const/4 v8, 0x3

    invoke-interface {v3, v0, v1, v2}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    :cond_1d
    const/4 v7, 0x2

    return-object v5

    :cond_1f
    const/4 v8, 0x6

    const-string v8, "closed"

    move-object v0, v8

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v0, v8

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

.method public final o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v1, 0x3

    if-nez v0, :cond_14

    const/4 v1, 0x1

    iget-object v0, p0, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p0}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-object p0

    :cond_14
    const/4 v1, 0x7

    const-string v1, "closed"

    move-object p1, v1

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    const/4 v3, 0x4

    invoke-interface {v0}, LoOo0O00O/o000O000;->timeout()LoOo0O00O/o000O0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "buffer("

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v1, v2, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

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
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v2, 0x6

    if-nez v0, :cond_14

    iget-object v0, p0, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->write(Ljava/nio/ByteBuffer;)I

    move-result v1

    move p1, v1

    invoke-virtual {p0}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return p1

    :cond_14
    const/4 v3, 0x2

    const-string v1, "closed"

    move-object p1, v1

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v2, 0x1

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

    nop

    nop

    nop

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

.method public final write([B)LoOo0O00O/o0OO00O;
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v5, 0x2

    if-nez v0, :cond_19

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    array-length v1, p1

    const/4 v5, 0x1

    iget-object v2, v3, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v5, 0x1

    invoke-virtual {v2, p1, v0, v1}, LoOo0O00O/o0Oo0oo;->write([BII)V

    const/4 v5, 0x4

    invoke-virtual {v3}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-object v3

    :cond_19
    const/4 v5, 0x7

    const-string v5, "closed"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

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

.method public final write(LoOo0O00O/o0Oo0oo;J)V
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v4, 0x3

    if-nez v0, :cond_15

    const/4 v3, 0x3

    iget-object v0, v1, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, p2, p3}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v4, 0x7

    invoke-virtual {v1}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-void

    :cond_15
    const/4 v4, 0x1

    const-string p1, "closed"

    const/4 v3, 0x2

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

.method public final writeByte(I)LoOo0O00O/o0OO00O;
    .registers 7

    move-object v1, p0

    iget-boolean v0, v1, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v3, 0x1

    if-nez v0, :cond_12

    const/4 v3, 0x2

    iget-object v0, v1, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v4, 0x4

    invoke-virtual {v1}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-object v1

    :cond_12
    const/4 v4, 0x2

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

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
.end method

.method public final writeInt(I)LoOo0O00O/o0OO00O;
    .registers 6

    iget-boolean v0, p0, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v2, 0x5

    if-nez v0, :cond_11

    const/4 v3, 0x2

    iget-object v0, p0, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    const/4 v3, 0x4

    invoke-virtual {p0}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-object p0

    :cond_11
    const/4 v2, 0x7

    const-string v1, "closed"

    move-object p1, v1

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v2, 0x5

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
.end method

.method public final writeShort(I)LoOo0O00O/o0OO00O;
    .registers 7

    move-object v1, p0

    iget-boolean v0, v1, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    if-nez v0, :cond_11

    const/4 v3, 0x6

    iget-object v0, v1, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooOo0(I)V

    const/4 v3, 0x3

    invoke-virtual {v1}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-object v1

    :cond_11
    const/4 v4, 0x7

    const-string v4, "closed"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x4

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
.end method
