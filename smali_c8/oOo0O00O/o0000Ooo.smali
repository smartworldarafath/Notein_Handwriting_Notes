.class public final LoOo0O00O/o0000Ooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# instance fields
.field public final Oooo0O0:LoOo0O00O/o000OO;

.field public final Oooo0OO:Ljava/util/zip/Inflater;

.field public Oooo0o:Z

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(LoOo0O00O/o000OO;Ljava/util/zip/Inflater;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo0O00O/o0000Ooo;->Oooo0O0:LoOo0O00O/o000OO;

    iput-object p2, v0, LoOo0O00O/o0000Ooo;->Oooo0OO:Ljava/util/zip/Inflater;

    const/4 v2, 0x1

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


# virtual methods
.method public final OooO00o(LoOo0O00O/o0Oo0oo;J)J
    .registers 14

    move-object v7, p0

    iget-object v0, v7, LoOo0O00O/o0000Ooo;->Oooo0OO:Ljava/util/zip/Inflater;

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const/4 v9, 0x1

    cmp-long v3, p2, v1

    const/4 v9, 0x2

    if-ltz v3, :cond_c8

    const/4 v9, 0x3

    iget-boolean v4, v7, LoOo0O00O/o0000Ooo;->Oooo0o:Z

    const/4 v9, 0x7

    if-nez v4, :cond_bf

    const/4 v9, 0x7

    if-nez v3, :cond_1b

    const/4 v9, 0x3

    goto/16 :goto_b6

    :cond_1b
    const/4 v9, 0x7

    const/4 v3, 0x1

    const/4 v9, 0x1

    :try_start_1e
    const/4 v9, 0x7

    invoke-virtual {p1, v3}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v9

    move-object v3, v9

    iget v4, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x2

    rsub-int v4, v4, 0x2000

    const/4 v9, 0x5

    int-to-long v4, v4

    const/4 v9, 0x4

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v9

    move p3, v9
    :try_end_37
    .catch Ljava/util/zip/DataFormatException; {:try_start_1e .. :try_end_37} :catch_9f

    iget-object v4, v7, LoOo0O00O/o0000Ooo;->Oooo0O0:LoOo0O00O/o000OO;

    const/4 v9, 0x6

    if-nez p3, :cond_3e

    const/4 v9, 0x3

    goto :goto_64

    :cond_3e
    const/4 v9, 0x7

    :try_start_3f
    invoke-virtual {v4}, LoOo0O00O/o000OO;->OooOO0()Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_48

    const/4 v9, 0x1

    goto :goto_64

    :cond_48
    const/4 v9, 0x2

    iget-object p3, v4, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v9, 0x3

    iget-object p3, p3, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x5

    iget v6, p3, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x4

    sub-int/2addr v5, v6

    const/4 v9, 0x7

    iput v5, v7, LoOo0O00O/o0000Ooo;->Oooo0o0:I

    const/4 v9, 0x7

    iget-object p3, p3, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x3

    invoke-virtual {v0, p3, v6, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    const/4 v9, 0x6

    :goto_64
    iget-object p3, v3, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x4

    iget v5, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x3

    invoke-virtual {v0, p3, v5, p2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v9

    move p2, v9

    iget p3, v7, LoOo0O00O/o0000Ooo;->Oooo0o0:I

    const/4 v9, 0x5

    if-nez p3, :cond_76

    const/4 v9, 0x6

    goto :goto_8b

    :cond_76
    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v9

    move v0, v9

    sub-int/2addr p3, v0

    const/4 v9, 0x4

    iget v0, v7, LoOo0O00O/o0000Ooo;->Oooo0o0:I

    const/4 v9, 0x6

    sub-int/2addr v0, p3

    const/4 v9, 0x5

    iput v0, v7, LoOo0O00O/o0000Ooo;->Oooo0o0:I

    const/4 v9, 0x2

    int-to-long v5, p3

    invoke-virtual {v4, v5, v6}, LoOo0O00O/o000OO;->skip(J)V

    const/4 v9, 0x4

    :goto_8b
    if-lez p2, :cond_a1

    const/4 v9, 0x1

    iget p3, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x2

    add-int/2addr p3, p2

    const/4 v9, 0x7

    iput p3, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x2

    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x2

    int-to-long p2, p2

    add-long/2addr v0, p2

    const/4 v9, 0x3

    iput-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    return-wide p2

    :catch_9f
    move-exception p1

    goto :goto_b7

    :cond_a1
    const/4 v9, 0x7

    iget p2, v3, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x5

    iget p3, v3, LoOo0O00O/o0000O;->OooO0OO:I

    if-ne p2, p3, :cond_b5

    const/4 v9, 0x4

    invoke-virtual {v3}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v9

    move-object p2, v9

    iput-object p2, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x4

    invoke-static {v3}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V
    :try_end_b5
    .catch Ljava/util/zip/DataFormatException; {:try_start_3f .. :try_end_b5} :catch_9f

    :cond_b5
    const/4 v9, 0x3

    :goto_b6
    return-wide v1

    :goto_b7
    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v9, 0x5

    :goto_bb
    const-wide/16 p1, 0x0

    const/4 v9, 0x5

    return-wide p1

    :cond_bf
    const/4 v9, 0x2

    const-string p1, "closed"

    const/4 v9, 0x2

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    goto :goto_bb

    :cond_c8
    const/4 v9, 0x2

    const-string v9, "byteCount < 0: "

    move-object p1, v9

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_bb

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, LoOo0O00O/o0000Ooo;->Oooo0o:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_8

    const/4 v4, 0x7

    return-void

    :cond_8
    const/4 v4, 0x6

    iget-object v0, v1, LoOo0O00O/o0000Ooo;->Oooo0OO:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    const/4 v4, 0x2

    iput-boolean v0, v1, LoOo0O00O/o0000Ooo;->Oooo0o:Z

    iget-object v0, v1, LoOo0O00O/o0000Ooo;->Oooo0O0:LoOo0O00O/o000OO;

    invoke-virtual {v0}, LoOo0O00O/o000OO;->close()V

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

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-virtual {p0, p1, p2, p3}, LoOo0O00O/o0000Ooo;->OooO00o(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v7, 0x6

    cmp-long v2, v0, v2

    const/4 v6, 0x4

    if-lez v2, :cond_11

    const/4 v7, 0x1

    return-wide v0

    :cond_11
    iget-object v0, p0, LoOo0O00O/o0000Ooo;->Oooo0OO:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3d

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_24

    const/4 v5, 0x6

    goto :goto_3e

    :cond_24
    const/4 v6, 0x5

    iget-object v0, p0, LoOo0O00O/o0000Ooo;->Oooo0O0:LoOo0O00O/o000OO;

    const/4 v7, 0x6

    invoke-virtual {v0}, LoOo0O00O/o000OO;->OooOO0()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_31

    const/4 v5, 0x4

    goto :goto_3

    :cond_31
    const/4 v6, 0x5

    const-string v4, "source exhausted prematurely"

    move-object p1, v4

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo00(Ljava/lang/String;)V

    const/4 v5, 0x7

    const-wide/16 p1, 0x0

    const/4 v7, 0x2

    return-wide p1

    :cond_3d
    const/4 v6, 0x7

    :goto_3e
    const-wide/16 p1, -0x1

    const/4 v7, 0x5

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o0000Ooo;->Oooo0O0:LoOo0O00O/o000OO;

    const/4 v3, 0x4

    iget-object v0, v0, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v3, 0x5

    invoke-interface {v0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
