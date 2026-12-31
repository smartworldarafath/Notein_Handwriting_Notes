.class public final LoOo0O00O/o000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000O000;


# instance fields
.field public final Oooo0O0:LoOo0O00O/o0000O0O;

.field public final Oooo0OO:Ljava/util/zip/Deflater;

.field public Oooo0o0:Z


# direct methods
.method public constructor <init>(LoOo0O00O/o0000O0O;Ljava/util/zip/Deflater;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, LoOo0O00O/o000OOo;->Oooo0O0:LoOo0O00O/o0000O0O;

    const/4 v0, 0x2

    iput-object p2, p0, LoOo0O00O/o000OOo;->Oooo0OO:Ljava/util/zip/Deflater;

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
.end method


# virtual methods
.method public final OooO00o(Z)V
    .registers 13

    iget-object v0, p0, LoOo0O00O/o000OOo;->Oooo0O0:LoOo0O00O/o0000O0O;

    const/4 v9, 0x5

    iget-object v1, v0, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x2

    :cond_6
    const/4 v9, 0x1

    :goto_7
    const/4 v8, 0x1

    move v2, v8

    invoke-virtual {v1, v2}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v8

    move-object v2, v8

    iget-object v3, v2, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x3

    iget v4, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x3

    iget-object v5, p0, LoOo0O00O/o000OOo;->Oooo0OO:Ljava/util/zip/Deflater;

    const/4 v10, 0x4

    if-eqz p1, :cond_28

    const/4 v10, 0x7

    rsub-int v6, v4, 0x2000

    const/4 v10, 0x7

    const/4 v8, 0x2

    move v7, v8

    :try_start_1f
    const/4 v9, 0x5

    invoke-virtual {v5, v3, v4, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v8

    move v3, v8

    goto :goto_31

    :catch_26
    move-exception p1

    goto :goto_68

    :cond_28
    const/4 v9, 0x5

    rsub-int v6, v4, 0x2000

    const/4 v10, 0x1

    invoke-virtual {v5, v3, v4, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v8

    move v3, v8
    :try_end_31
    .catch Ljava/lang/NullPointerException; {:try_start_1f .. :try_end_31} :catch_26

    :goto_31
    if-lez v3, :cond_49

    const/4 v9, 0x1

    iget v4, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x3

    add-int/2addr v4, v3

    const/4 v10, 0x3

    iput v4, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x5

    iget-wide v4, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x4

    int-to-long v2, v3

    const/4 v9, 0x4

    add-long/2addr v4, v2

    const/4 v9, 0x1

    iput-wide v4, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    invoke-virtual {v0}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    goto :goto_7

    :cond_49
    const/4 v9, 0x7

    invoke-virtual {v5}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_6

    const/4 v9, 0x3

    iget p1, v2, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v10, 0x1

    iget v0, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x5

    if-ne p1, v0, :cond_66

    invoke-virtual {v2}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v8

    move-object p1, v8

    iput-object p1, v1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x2

    invoke-static {v2}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    const/4 v9, 0x1

    :cond_66
    const/4 v10, 0x1

    return-void

    :goto_68
    const-string v8, "Deflater already closed"

    move-object v0, v8

    invoke-static {v0, p1}, LoOOo0OOo/o0000O;->OooOOO(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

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

.method public final close()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOo0O00O/o000OOo;->Oooo0OO:Ljava/util/zip/Deflater;

    const/4 v4, 0x2

    iget-boolean v1, v2, LoOo0O00O/o000OOo;->Oooo0o0:Z

    const/4 v5, 0x2

    if-eqz v1, :cond_b

    const/4 v5, 0x5

    goto :goto_3b

    :cond_b
    const/4 v4, 0x6

    :try_start_c
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v1}, LoOo0O00O/o000OOo;->OooO00o(Z)V
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_19

    const/4 v4, 0x0

    move v1, v4

    goto :goto_1a

    :catchall_19
    move-exception v1

    :goto_1a
    :try_start_1a
    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_1f

    goto :goto_25

    :catchall_1f
    move-exception v0

    if-nez v1, :cond_24

    const/4 v5, 0x4

    move-object v1, v0

    :cond_24
    const/4 v4, 0x2

    :goto_25
    :try_start_25
    const/4 v5, 0x1

    iget-object v0, v2, LoOo0O00O/o000OOo;->Oooo0O0:LoOo0O00O/o0000O0O;

    const/4 v4, 0x7

    invoke-virtual {v0}, LoOo0O00O/o0000O0O;->close()V
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_2d

    goto :goto_33

    :catchall_2d
    move-exception v0

    if-nez v1, :cond_32

    const/4 v5, 0x5

    move-object v1, v0

    :cond_32
    const/4 v5, 0x6

    :goto_33
    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, v2, LoOo0O00O/o000OOo;->Oooo0o0:Z

    const/4 v5, 0x3

    if-nez v1, :cond_3c

    const/4 v5, 0x7

    :goto_3b
    return-void

    :cond_3c
    const/4 v5, 0x4

    throw v1

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {v1, v0}, LoOo0O00O/o000OOo;->OooO00o(Z)V

    const/4 v3, 0x5

    iget-object v0, v1, LoOo0O00O/o000OOo;->Oooo0O0:LoOo0O00O/o0000O0O;

    const/4 v3, 0x2

    invoke-virtual {v0}, LoOo0O00O/o0000O0O;->flush()V

    const/4 v3, 0x5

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
.end method

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o000OOo;->Oooo0O0:LoOo0O00O/o0000O0O;

    const/4 v3, 0x4

    iget-object v0, v0, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    const/4 v4, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v5, "DeflaterSink("

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v1, v2, LoOo0O00O/o000OOo;->Oooo0O0:LoOo0O00O/o0000O0O;

    const/4 v5, 0x7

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
.end method

.method public final write(LoOo0O00O/o0Oo0oo;J)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const-wide/16 v2, 0x0

    const/4 v7, 0x1

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, LoOo0O00O/o00Oo0;->OooO0Oo(JJJ)V

    const/4 v7, 0x4

    :goto_d
    const-wide/16 v0, 0x0

    const/4 v7, 0x2

    cmp-long v0, p2, v0

    const/4 v7, 0x4

    if-lez v0, :cond_64

    iget-object v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x3

    iget v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x5

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    int-to-long v1, v1

    const/4 v7, 0x5

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v7, 0x4

    iget-object v2, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v7, 0x6

    iget v3, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x5

    iget-object v4, p0, LoOo0O00O/o000OOo;->Oooo0OO:Ljava/util/zip/Deflater;

    const/4 v7, 0x7

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x6

    invoke-virtual {p0, v2}, LoOo0O00O/o000OOo;->OooO00o(Z)V

    const/4 v7, 0x5

    iget-wide v2, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x3

    int-to-long v4, v1

    sub-long/2addr v2, v4

    const/4 v7, 0x7

    iput-wide v2, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x5

    iget v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x7

    add-int/2addr v2, v1

    const/4 v7, 0x2

    iput v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x5

    iget v1, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x7

    if-ne v2, v1, :cond_60

    const/4 v7, 0x7

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v6

    move-object v1, v6

    iput-object v1, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v7, 0x2

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    const/4 v7, 0x2

    :cond_60
    const/4 v7, 0x4

    sub-long/2addr p2, v4

    const/4 v7, 0x5

    goto :goto_d

    :cond_64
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
.end method
