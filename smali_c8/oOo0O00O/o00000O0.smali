.class public final LoOo0O00O/o00000O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000O000;


# instance fields
.field public final Oooo0O0:LoOo0O00O/o0000O0O;

.field public final Oooo0OO:Ljava/util/zip/Deflater;

.field public Oooo0o:Z

.field public final Oooo0o0:LoOo0O00O/o000OOo;

.field public final Oooo0oO:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(LoOo0O00O/o0OO00O;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    new-instance v0, LoOo0O00O/o0000O0O;

    const/4 v6, 0x7

    invoke-direct {v0, p1}, LoOo0O00O/o0000O0O;-><init>(LoOo0O00O/o000O000;)V

    const/4 v6, 0x1

    iput-object v0, v3, LoOo0O00O/o00000O0;->Oooo0O0:LoOo0O00O/o0000O0O;

    const/4 v5, 0x4

    new-instance p1, Ljava/util/zip/Deflater;

    const/4 v5, 0x4

    const/4 v6, -0x1

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    const/4 v5, 0x3

    iput-object p1, v3, LoOo0O00O/o00000O0;->Oooo0OO:Ljava/util/zip/Deflater;

    const/4 v5, 0x2

    new-instance v1, LoOo0O00O/o000OOo;

    const/4 v6, 0x2

    invoke-direct {v1, v0, p1}, LoOo0O00O/o000OOo;-><init>(LoOo0O00O/o0000O0O;Ljava/util/zip/Deflater;)V

    const/4 v6, 0x4

    iput-object v1, v3, LoOo0O00O/o00000O0;->Oooo0o0:LoOo0O00O/o000OOo;

    const/4 v5, 0x1

    new-instance p1, Ljava/util/zip/CRC32;

    const/4 v5, 0x6

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v5, 0x3

    iput-object p1, v3, LoOo0O00O/o00000O0;->Oooo0oO:Ljava/util/zip/CRC32;

    const/4 v5, 0x7

    const/16 v5, 0x1f8b

    move p1, v5

    iget-object v0, v0, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooOo0(I)V

    const/4 v5, 0x5

    const/16 v6, 0x8

    move p1, v6

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v5, 0x6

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
.end method


# virtual methods
.method public final close()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, LoOo0O00O/o00000O0;->Oooo0OO:Ljava/util/zip/Deflater;

    iget-object v1, v6, LoOo0O00O/o00000O0;->Oooo0O0:LoOo0O00O/o0000O0O;

    const/4 v8, 0x6

    iget-boolean v2, v6, LoOo0O00O/o00000O0;->Oooo0o:Z

    const/4 v8, 0x4

    if-eqz v2, :cond_d

    const/4 v8, 0x2

    goto :goto_8b

    :cond_d
    const/4 v8, 0x4

    :try_start_e
    const/4 v8, 0x7

    iget-object v2, v6, LoOo0O00O/o00000O0;->Oooo0o0:LoOo0O00O/o000OOo;

    const/4 v8, 0x7

    iget-object v3, v2, LoOo0O00O/o000OOo;->Oooo0OO:Ljava/util/zip/Deflater;

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v2, v3}, LoOo0O00O/o000OOo;->OooO00o(Z)V

    const/4 v8, 0x2

    iget-object v2, v6, LoOo0O00O/o00000O0;->Oooo0oO:Ljava/util/zip/CRC32;

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v8, 0x7

    iget-boolean v3, v1, LoOo0O00O/o0000O0O;->Oooo0o0:Z
    :try_end_2a
    .catchall {:try_start_e .. :try_end_2a} :catchall_63

    iget-object v4, v1, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x1

    const-string v8, "closed"

    move-object v5, v8

    if-nez v3, :cond_65

    const/4 v8, 0x2

    :try_start_33
    const/4 v8, 0x4

    invoke-static {v2}, LoOo0O00O/o00Oo0;->OooO0oO(I)I

    move-result v8

    move v2, v8

    invoke-virtual {v4, v2}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    const/4 v8, 0x1

    invoke-virtual {v1}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v8, 0x5

    iget-boolean v3, v1, LoOo0O00O/o0000O0O;->Oooo0o0:Z

    const/4 v8, 0x6

    if-nez v3, :cond_5a

    const/4 v8, 0x3

    invoke-static {v2}, LoOo0O00O/o00Oo0;->OooO0oO(I)I

    move-result v2

    invoke-virtual {v4, v2}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    const/4 v8, 0x2

    invoke-virtual {v1}, LoOo0O00O/o0000O0O;->o00oO0o()LoOo0O00O/o0OO00O;

    const/4 v8, 0x0

    move v2, v8

    goto :goto_6d

    :cond_5a
    const/4 v8, 0x6

    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v8, 0x2

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :catchall_63
    move-exception v2

    goto :goto_6d

    :cond_65
    const/4 v8, 0x4

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw v2
    :try_end_6d
    .catchall {:try_start_33 .. :try_end_6d} :catchall_63

    :goto_6d
    :try_start_6d
    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_71
    .catchall {:try_start_6d .. :try_end_71} :catchall_72

    goto :goto_78

    :catchall_72
    move-exception v0

    if-nez v2, :cond_77

    const/4 v8, 0x7

    move-object v2, v0

    :cond_77
    const/4 v8, 0x7

    :goto_78
    :try_start_78
    const/4 v8, 0x4

    invoke-virtual {v1}, LoOo0O00O/o0000O0O;->close()V
    :try_end_7c
    .catchall {:try_start_78 .. :try_end_7c} :catchall_7d

    goto :goto_83

    :catchall_7d
    move-exception v0

    if-nez v2, :cond_82

    const/4 v8, 0x4

    move-object v2, v0

    :cond_82
    const/4 v8, 0x6

    :goto_83
    const/4 v8, 0x1

    move v0, v8

    iput-boolean v0, v6, LoOo0O00O/o00000O0;->Oooo0o:Z

    const/4 v8, 0x2

    if-nez v2, :cond_8c

    const/4 v8, 0x6

    :goto_8b
    return-void

    :cond_8c
    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, LoOo0O00O/o00000O0;->Oooo0o0:LoOo0O00O/o000OOo;

    const/4 v3, 0x5

    invoke-virtual {v0}, LoOo0O00O/o000OOo;->flush()V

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
.end method

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o00000O0;->Oooo0O0:LoOo0O00O/o0000O0O;

    const/4 v3, 0x3

    iget-object v0, v0, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    const/4 v4, 0x5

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
.end method

.method public final write(LoOo0O00O/o0Oo0oo;J)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v10, 0x4

    cmp-long v2, p2, v0

    const/4 v10, 0x5

    if-ltz v2, :cond_4e

    if-nez v2, :cond_f

    const/4 v10, 0x5

    return-void

    :cond_f
    const/4 v10, 0x2

    iget-object v2, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, p2

    :goto_17
    cmp-long v5, v3, v0

    const/4 v10, 0x4

    if-lez v5, :cond_45

    const/4 v10, 0x2

    iget v5, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x3

    iget v6, v2, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v10, 0x6

    sub-int/2addr v5, v6

    const/4 v10, 0x4

    int-to-long v5, v5

    const/4 v10, 0x7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v10, 0x1

    iget-object v6, v2, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v10, 0x7

    iget v7, v2, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v10, 0x5

    iget-object v8, p0, LoOo0O00O/o00000O0;->Oooo0oO:Ljava/util/zip/CRC32;

    const/4 v10, 0x7

    invoke-virtual {v8, v6, v7, v5}, Ljava/util/zip/CRC32;->update([BII)V

    const/4 v10, 0x7

    int-to-long v5, v5

    const/4 v10, 0x6

    sub-long/2addr v3, v5

    const/4 v10, 0x2

    iget-object v2, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :cond_45
    const/4 v10, 0x3

    iget-object v0, p0, LoOo0O00O/o00000O0;->Oooo0o0:LoOo0O00O/o000OOo;

    const/4 v10, 0x4

    invoke-virtual {v0, p1, p2, p3}, LoOo0O00O/o000OOo;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v10, 0x5

    return-void

    :cond_4e
    const/4 v10, 0x5

    const-string v9, "byteCount < 0: "

    move-object p1, v9

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v10, 0x4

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
