.class public final LoOo0O00O/o000OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/oo0o0Oo;


# instance fields
.field public final Oooo0O0:LoOo0O00O/o000Oo0;

.field public final Oooo0OO:LoOo0O00O/o0Oo0oo;

.field public Oooo0o0:Z


# direct methods
.method public constructor <init>(LoOo0O00O/o000Oo0;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v3, 0x1

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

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
.end method


# virtual methods
.method public final OooO(J)V
    .registers 7

    invoke-virtual {p0, p1, p2}, LoOo0O00O/o000OO;->OooO0O0(J)Z

    move-result v0

    move p1, v0

    if-eqz p1, :cond_9

    const/4 v2, 0x7

    return-void

    :cond_9
    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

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
.end method

.method public final OooO00o(BJJ)J
    .registers 15

    iget-boolean p2, p0, LoOo0O00O/o000OO;->Oooo0o0:Z

    if-nez p2, :cond_46

    const-wide/16 p2, 0x0

    cmp-long v0, p2, p4

    if-gtz v0, :cond_39

    move-wide v3, p2

    :goto_b
    cmp-long p2, v3, p4

    const-wide/16 v7, -0x1

    if-gez p2, :cond_38

    iget-object v1, p0, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    move v2, p1

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, LoOo0O00O/o0Oo0oo;->OooOOo(BJJ)J

    move-result-wide p1

    cmp-long p3, p1, v7

    if-eqz p3, :cond_1e

    return-wide p1

    :cond_1e
    iget-wide p1, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long p3, p1, v5

    if-gez p3, :cond_38

    iget-object p3, p0, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const-wide/16 p4, 0x2000

    invoke-interface {p3, v1, p4, p5}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p3

    cmp-long p3, p3, v7

    if-nez p3, :cond_31

    goto :goto_38

    :cond_31
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move p1, v2

    move-wide p4, v5

    goto :goto_b

    :cond_38
    :goto_38
    return-wide v7

    :cond_39
    move-wide v5, p4

    const-string p1, "fromIndex=0 toIndex="

    invoke-static {v5, v6, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    :goto_43
    const-wide/16 p1, 0x0

    return-wide p1

    :cond_46
    const-string p1, "closed"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_43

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

.method public final OooO0O0(J)Z
    .registers 10

    move-object v4, p0

    const-wide/16 v0, 0x0

    const/4 v6, 0x5

    cmp-long v0, p1, v0

    const/4 v6, 0x2

    if-ltz v0, :cond_3f

    const/4 v6, 0x6

    iget-boolean v0, v4, LoOo0O00O/o000OO;->Oooo0o0:Z

    if-nez v0, :cond_34

    const/4 v6, 0x5

    :cond_f
    const/4 v6, 0x4

    iget-object v0, v4, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v6, 0x5

    iget-wide v1, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v6, 0x5

    cmp-long v1, v1, p1

    const/4 v6, 0x1

    if-gez v1, :cond_31

    const/4 v6, 0x1

    iget-object v1, v4, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v6, 0x5

    const-wide/16 v2, 0x2000

    const/4 v6, 0x5

    invoke-interface {v1, v0, v2, v3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v6, 0x1

    cmp-long v0, v0, v2

    const/4 v6, 0x7

    if-nez v0, :cond_f

    const/4 v6, 0x4

    const/4 p1, 0x0

    return p1

    :cond_31
    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_34
    const/4 v6, 0x2

    const-string v6, "closed"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    :goto_3c
    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_3f
    const-string v6, "byteCount < 0: "

    move-object v0, v6

    invoke-static {p1, p2, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_3c

    nop

    nop

    nop

    nop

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

.method public final OooO0OO()LoOo0O00O/o0Oo0oo;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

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
.end method

.method public final OooO0oo()LoOo0O00O/o0Oo0oo;
    .registers 5

    iget-object v0, p0, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x5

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

.method public final OooOO0()Z
    .registers 8

    move-object v4, p0

    iget-boolean v0, v4, LoOo0O00O/o000OO;->Oooo0o0:Z

    const/4 v6, 0x7

    if-nez v0, :cond_2b

    const/4 v6, 0x7

    iget-object v0, v4, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v6, 0x7

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_27

    const/4 v6, 0x1

    iget-object v1, v4, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v6, 0x4

    const-wide/16 v2, 0x2000

    const/4 v6, 0x2

    invoke-interface {v1, v0, v2, v3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v6, 0x4

    cmp-long v0, v0, v2

    if-nez v0, :cond_27

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v0, v6

    return v0

    :cond_27
    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

    return v0

    :cond_2b
    const/4 v6, 0x6

    const-string v6, "closed"

    move-object v0, v6

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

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
.end method

.method public final OooOoOO(LoOo0O00O/o0Oo0oo;J)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    :try_start_3
    const/4 v4, 0x4

    invoke-virtual {v1, p2, p3}, LoOo0O00O/o000OO;->OooO(J)V
    :try_end_7
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_7} :catch_c

    invoke-virtual {v0, p1, p2, p3}, LoOo0O00O/o0Oo0oo;->OooOoOO(LoOo0O00O/o0Oo0oo;J)V

    const/4 v3, 0x6

    return-void

    :catch_c
    move-exception p2

    invoke-virtual {p1, v0}, LoOo0O00O/o0Oo0oo;->Ooooo00(LoOo0O00O/o000Oo0;)J

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0()[B
    .registers 9

    move-object v4, p0

    iget-object v0, v4, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v7, 0x3

    iget-object v1, v4, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const-string v7, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-virtual {v1, v0}, LoOo0O00O/o0Oo0oo;->Ooooo00(LoOo0O00O/o000Oo0;)J

    iget-wide v2, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x7

    invoke-virtual {v1, v2, v3}, LoOo0O00O/o0Oo0oo;->o000000O(J)[B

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
.end method

.method public final Oooo000(J)LoOo0O00O/o0O0O00;
    .registers 8

    invoke-virtual {p0, p1, p2}, LoOo0O00O/o000OO;->OooO(J)V

    iget-object v0, p0, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v0, p1, p2}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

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
.end method

.method public final OoooO0(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 9

    iget-object v0, p0, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v6, 0x2

    iget-object v1, p0, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, LoOo0O00O/o0Oo0oo;->Ooooo00(LoOo0O00O/o000Oo0;)J

    iget-wide v2, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v6, 0x2

    invoke-virtual {v1, v2, v3, p1}, LoOo0O00O/o0Oo0oo;->OooOo0o(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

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

.method public final OoooooO()J
    .registers 11

    move-object v6, p0

    const-wide/16 v0, 0x1

    const/4 v8, 0x6

    invoke-virtual {v6, v0, v1}, LoOo0O00O/o000OO;->OooO(J)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v0, v8

    :goto_a
    add-int/lit8 v1, v0, 0x1

    const/4 v8, 0x7

    int-to-long v2, v1

    const/4 v9, 0x5

    invoke-virtual {v6, v2, v3}, LoOo0O00O/o000OO;->OooO0O0(J)Z

    move-result v8

    move v2, v8

    iget-object v3, v6, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v9, 0x4

    if-eqz v2, :cond_6f

    const/4 v8, 0x6

    int-to-long v4, v0

    const/4 v9, 0x1

    invoke-virtual {v3, v4, v5}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v9

    move v2, v9

    const/16 v4, 0x30

    const/4 v9, 0x1

    if-lt v2, v4, :cond_2c

    const/16 v8, 0x39

    move v4, v8

    if-le v2, v4, :cond_47

    const/4 v9, 0x3

    :cond_2c
    const/4 v9, 0x3

    const/16 v8, 0x61

    move v4, v8

    if-lt v2, v4, :cond_39

    const/4 v9, 0x4

    const/16 v8, 0x66

    move v4, v8

    if-le v2, v4, :cond_47

    const/4 v9, 0x1

    :cond_39
    const/4 v8, 0x5

    const/16 v8, 0x41

    move v4, v8

    if-lt v2, v4, :cond_4a

    const/4 v9, 0x2

    const/16 v9, 0x46

    move v4, v9

    if-le v2, v4, :cond_47

    const/4 v9, 0x7

    goto :goto_4b

    :cond_47
    const/4 v9, 0x6

    move v0, v1

    goto :goto_a

    :cond_4a
    const/4 v8, 0x1

    :goto_4b
    if-eqz v0, :cond_4f

    const/4 v9, 0x7

    goto :goto_70

    :cond_4f
    const/4 v9, 0x5

    const/16 v8, 0x10

    move v0, v8

    invoke-static {v0}, LoOoo00O0/Oooo0;->OooOO0o(I)V

    const/4 v8, 0x1

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "Expected leading [0-9a-fA-F] character but was 0x"

    move-object v1, v9

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const-wide/16 v0, 0x0

    const/4 v8, 0x6

    return-wide v0

    :cond_6f
    const/4 v9, 0x3

    :goto_70
    invoke-virtual {v3}, LoOo0O00O/o0Oo0oo;->OoooooO()J

    move-result-wide v0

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
.end method

.method public final close()V
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, LoOo0O00O/o000OO;->Oooo0o0:Z

    const/4 v3, 0x3

    if-nez v0, :cond_1a

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, LoOo0O00O/o000OO;->Oooo0o0:Z

    const/4 v3, 0x6

    iget-object v0, v1, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v3, 0x5

    iget-object v0, v1, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x3

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooO00o()V

    const/4 v3, 0x1

    :cond_1a
    const/4 v3, 0x4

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

.method public final isOpen()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, LoOo0O00O/o000OO;->Oooo0o0:Z

    const/4 v4, 0x5

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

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
.end method

.method public final o0000(LoOo0O00O/o0000O00;)I
    .registers 11

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, LoOo0O00O/o000OO;->Oooo0o0:Z

    if-nez v0, :cond_46

    const/4 v8, 0x1

    :cond_9
    const/4 v8, 0x3

    const/4 v8, 0x1

    move v0, v8

    iget-object v1, v6, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x6

    invoke-static {v1, p1, v0}, LoOo0oO0o/o0000;->OooO0O0(LoOo0O00O/o0Oo0oo;LoOo0O00O/o0000O00;Z)I

    move-result v8

    move v0, v8

    const/4 v8, -0x2

    move v2, v8

    const/4 v8, -0x1

    move v3, v8

    if-eq v0, v2, :cond_30

    const/4 v8, 0x1

    if-eq v0, v3, :cond_44

    const/4 v8, 0x7

    iget-object p1, p1, LoOo0O00O/o0000O00;->Oooo0O0:[LoOo0O00O/o0O0O00;

    const/4 v8, 0x3

    aget-object p1, p1, v0

    const/4 v8, 0x2

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v8

    move p1, v8

    int-to-long v2, p1

    const/4 v8, 0x6

    invoke-virtual {v1, v2, v3}, LoOo0O00O/o0Oo0oo;->skip(J)V

    const/4 v8, 0x4

    return v0

    :cond_30
    const/4 v8, 0x4

    iget-object v0, v6, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v8, 0x7

    const-wide/16 v4, 0x2000

    const/4 v8, 0x4

    invoke-interface {v0, v1, v4, v5}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    const/4 v8, 0x4

    cmp-long v0, v0, v4

    const/4 v8, 0x5

    if-nez v0, :cond_9

    const/4 v8, 0x2

    :cond_44
    const/4 v8, 0x5

    return v3

    :cond_46
    const/4 v8, 0x2

    const-string v8, "closed"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move p1, v8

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
.end method

.method public final o000000(LoOo0O00O/o0Oo0oo;)J
    .registers 15

    const-wide/16 v0, 0x0

    const/4 v11, 0x6

    move-wide v2, v0

    :cond_4
    const/4 v12, 0x7

    :goto_5
    iget-object v4, p0, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v12, 0x7

    const-wide/16 v5, 0x2000

    const/4 v11, 0x3

    iget-object v7, p0, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v11, 0x6

    invoke-interface {v4, v7, v5, v6}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    const/4 v12, 0x1

    cmp-long v4, v4, v8

    const/4 v11, 0x3

    if-eqz v4, :cond_2a

    const/4 v11, 0x2

    invoke-virtual {v7}, LoOo0O00O/o0Oo0oo;->OooO0oO()J

    move-result-wide v4

    cmp-long v6, v4, v0

    const/4 v12, 0x2

    if-lez v6, :cond_4

    const/4 v12, 0x6

    add-long/2addr v2, v4

    invoke-virtual {p1, v7, v4, v5}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    goto :goto_5

    :cond_2a
    const/4 v11, 0x4

    iget-wide v4, v7, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x6

    cmp-long v0, v4, v0

    const/4 v12, 0x6

    if-lez v0, :cond_3a

    const/4 v12, 0x7

    add-long/2addr v2, v4

    const/4 v11, 0x1

    invoke-virtual {p1, v7, v4, v5}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v12, 0x1

    :cond_3a
    const/4 v11, 0x6

    return-wide v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o000000O(J)[B
    .registers 7

    invoke-virtual {p0, p1, p2}, LoOo0O00O/o000OO;->OooO(J)V

    const/4 v3, 0x4

    iget-object v0, p0, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2}, LoOo0O00O/o0Oo0oo;->o000000O(J)[B

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o0000oO(LoOo0O00O/o0O0O00;)J
    .registers 15

    move-object v10, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v10, LoOo0O00O/o000OO;->Oooo0o0:Z

    const/4 v12, 0x3

    if-nez v0, :cond_37

    const/4 v12, 0x4

    const-wide/16 v0, 0x0

    const/4 v12, 0x4

    :goto_d
    iget-object v2, v10, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x3

    invoke-virtual {v2, p1, v0, v1}, LoOo0O00O/o0Oo0oo;->OooOo00(LoOo0O00O/o0O0O00;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    const/4 v12, 0x7

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1d

    const/4 v12, 0x5

    return-wide v3

    :cond_1d
    const/4 v12, 0x5

    iget-wide v3, v2, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x2

    iget-object v7, v10, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v12, 0x5

    const-wide/16 v8, 0x2000

    const/4 v12, 0x4

    invoke-interface {v7, v2, v8, v9}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v7

    cmp-long v2, v7, v5

    const/4 v12, 0x3

    if-nez v2, :cond_32

    const/4 v12, 0x7

    return-wide v5

    :cond_32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_d

    :cond_37
    const/4 v12, 0x3

    const-string p1, "closed"

    const/4 v12, 0x6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x4

    const-wide/16 v0, 0x0

    const/4 v12, 0x2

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

.method public final o000O0o()Ljava/io/InputStream;
    .registers 7

    new-instance v0, LoOOO0O0o/OooOOO;

    const/4 v3, 0x1

    const/4 v1, 0x3

    const/4 v4, 0x6

    invoke-direct {v0, p0, v1}, LoOOO0O0o/OooOOO;-><init>(Ljava/lang/Object;I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o0ooOO0(J)Ljava/lang/String;
    .registers 21

    move-wide/from16 v6, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-ltz v0, :cond_89

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v6, v8

    const-wide/16 v10, 0x1

    if-nez v0, :cond_15

    move-wide v4, v8

    goto :goto_18

    :cond_15
    add-long v0, v6, v10

    move-wide v4, v0

    :goto_18
    const/16 v1, 0x6e5c

    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LoOo0O00O/o000OO;->OooO00o(BJJ)J

    move-result-wide v1

    const-wide/16 v12, -0x1

    cmp-long v3, v1, v12

    iget-object v12, v0, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    if-eqz v3, :cond_31

    invoke-static {v12, v1, v2}, LoOo0oO0o/o0000;->OooO00o(LoOo0O00O/o0Oo0oo;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_31
    cmp-long v1, v4, v8

    if-gez v1, :cond_5e

    invoke-virtual {v0, v4, v5}, LoOo0O00O/o000OO;->OooO0O0(J)Z

    move-result v1

    if-eqz v1, :cond_5e

    sub-long v1, v4, v10

    invoke-virtual {v12, v1, v2}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v1

    const/16 v2, 0x2f12

    const/16 v2, 0xd

    if-ne v1, v2, :cond_5e

    add-long v1, v4, v10

    invoke-virtual {v0, v1, v2}, LoOo0O00O/o000OO;->OooO0O0(J)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v12, v4, v5}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v1

    const/16 v2, 0xecd

    const/16 v2, 0xa

    if-ne v1, v2, :cond_5e

    invoke-static {v12, v4, v5}, LoOo0oO0o/o0000;->OooO00o(LoOo0O00O/o0Oo0oo;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5e
    new-instance v13, LoOo0O00O/o0Oo0oo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v12, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/16 v3, 0x300b

    const/16 v3, 0x20

    int-to-long v3, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    invoke-virtual/range {v12 .. v17}, LoOo0O00O/o0Oo0oo;->OooOOO(LoOo0O00O/o0Oo0oo;JJ)V

    iget-wide v1, v12, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-wide v3, v13, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    invoke-virtual {v13, v3, v4}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v3

    invoke-virtual {v3}, LoOo0O00O/o0O0O00;->OooO0Oo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LoOOo0OOo/o0000O;->OooO0oO(JLjava/lang/Object;)V

    :goto_86
    const/4 v1, 0x1

    const/4 v1, 0x0

    return-object v1

    :cond_89
    move-object/from16 v0, p0

    const-string v1, "limit < 0: "

    invoke-static {v6, v7, v1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    goto :goto_86

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final oo0o0Oo()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    const-wide v0, 0x7fffffffffffffffL

    const/4 v4, 0x5

    invoke-virtual {v2, v0, v1}, LoOo0O00O/o000OO;->o0ooOO0(J)Ljava/lang/String;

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
.end method

.method public final peek()LoOo0O00O/o000OO;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOo0O00O/o0000oo;

    const/4 v5, 0x1

    invoke-direct {v0, v2}, LoOo0O00O/o0000oo;-><init>(LoOo0O00O/oo0o0Oo;)V

    const/4 v5, 0x5

    new-instance v1, LoOo0O00O/o000OO;

    const/4 v4, 0x4

    invoke-direct {v1, v0}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v5, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 10

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v7, 0x6

    iget-wide v1, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x7

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v7, 0x3

    if-nez v1, :cond_28

    const/4 v7, 0x6

    iget-object v1, v5, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v7, 0x7

    const-wide/16 v2, 0x2000

    const/4 v7, 0x7

    invoke-interface {v1, v0, v2, v3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    const/4 v7, 0x2

    cmp-long v1, v1, v3

    const/4 v7, 0x5

    if-nez v1, :cond_28

    const/4 v7, 0x2

    const/4 p1, -0x1

    const/4 v7, 0x2

    return p1

    :cond_28
    const/4 v7, 0x2

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->read(Ljava/nio/ByteBuffer;)I

    move-result v7

    move p1, v7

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

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 13

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v8, 0x1

    cmp-long v2, p2, v0

    const/4 v8, 0x2

    if-ltz v2, :cond_50

    const/4 v8, 0x1

    iget-boolean v3, v6, LoOo0O00O/o000OO;->Oooo0o0:Z

    const/4 v8, 0x2

    if-nez v3, :cond_44

    const/4 v8, 0x3

    iget-object v3, v6, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x1

    iget-wide v4, v3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x7

    cmp-long v4, v4, v0

    const/4 v8, 0x2

    if-nez v4, :cond_37

    const/4 v8, 0x2

    if-nez v2, :cond_23

    const/4 v8, 0x6

    return-wide v0

    :cond_23
    const/4 v8, 0x5

    iget-object v0, v6, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v8, 0x7

    const-wide/16 v1, 0x2000

    const/4 v8, 0x4

    invoke-interface {v0, v3, v1, v2}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    const/4 v8, 0x5

    cmp-long v0, v0, v4

    if-nez v0, :cond_37

    const/4 v8, 0x6

    return-wide v4

    :cond_37
    const/4 v8, 0x3

    iget-wide v0, v3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x5

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, LoOo0O00O/o0Oo0oo;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    return-wide p1

    :cond_44
    const/4 v8, 0x6

    const-string v8, "closed"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    const-wide/16 p1, 0x0

    const/4 v8, 0x3

    return-wide p1

    :cond_50
    const/4 v8, 0x5

    const-string v8, "byteCount < 0: "

    move-object p1, v8

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const-wide/16 p1, 0x0

    const/4 v8, 0x7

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
.end method

.method public final readByte()B
    .registers 6

    move-object v2, p0

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LoOo0O00O/o000OO;->OooO(J)V

    const/4 v4, 0x6

    iget-object v0, v2, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x2

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final readFully([B)V
    .registers 13

    move-object v7, p0

    iget-object v0, v7, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    const/4 v9, 0x2

    array-length v1, p1

    const/4 v10, 0x3

    int-to-long v1, v1

    const/4 v10, 0x2

    invoke-virtual {v7, v1, v2}, LoOo0O00O/o000OO;->OooO(J)V
    :try_end_f
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_f} :catch_14

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->readFully([B)V

    const/4 v9, 0x1

    return-void

    :catch_14
    move-exception v1

    const/4 v9, 0x0

    move v2, v9

    :goto_17
    iget-wide v3, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x5

    const-wide/16 v5, 0x0

    const/4 v10, 0x1

    cmp-long v5, v3, v5

    const/4 v9, 0x5

    if-lez v5, :cond_35

    const/4 v10, 0x7

    long-to-int v3, v3

    const/4 v10, 0x4

    invoke-virtual {v0, p1, v2, v3}, LoOo0O00O/o0Oo0oo;->read([BII)I

    move-result v10

    move v3, v10

    const/4 v10, -0x1

    move v4, v10

    if-eq v3, v4, :cond_30

    add-int/2addr v2, v3

    goto :goto_17

    :cond_30
    const/4 v9, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    return-void

    :cond_35
    const/4 v9, 0x5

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

    nop

    nop

    nop
.end method

.method public final readInt()I
    .registers 7

    move-object v2, p0

    const-wide/16 v0, 0x4

    const/4 v4, 0x7

    invoke-virtual {v2, v0, v1}, LoOo0O00O/o000OO;->OooO(J)V

    iget-object v0, v2, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x4

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->readInt()I

    move-result v5

    move v0, v5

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
.end method

.method public final readLong()J
    .registers 7

    move-object v2, p0

    const-wide/16 v0, 0x8

    const/4 v5, 0x3

    invoke-virtual {v2, v0, v1}, LoOo0O00O/o000OO;->OooO(J)V

    const/4 v4, 0x1

    iget-object v0, v2, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->readLong()J

    move-result-wide v0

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
.end method

.method public final readShort()S
    .registers 7

    move-object v2, p0

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, LoOo0O00O/o000OO;->OooO(J)V

    const/4 v5, 0x5

    iget-object v0, v2, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->readShort()S

    move-result v5

    move v0, v5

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

.method public final skip(J)V
    .registers 12

    iget-boolean v0, p0, LoOo0O00O/o000OO;->Oooo0o0:Z

    const/4 v6, 0x2

    if-nez v0, :cond_43

    const/4 v7, 0x6

    :goto_6
    const-wide/16 v0, 0x0

    const/4 v7, 0x5

    cmp-long v2, p1, v0

    const/4 v8, 0x4

    if-lez v2, :cond_42

    iget-object v2, p0, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x5

    iget-wide v3, v2, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x1

    cmp-long v0, v3, v0

    const/4 v6, 0x2

    if-nez v0, :cond_33

    const/4 v7, 0x1

    iget-object v0, p0, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v6, 0x3

    const-wide/16 v3, 0x2000

    const/4 v8, 0x6

    invoke-interface {v0, v2, v3, v4}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    const/4 v8, 0x2

    cmp-long v0, v0, v3

    const/4 v7, 0x3

    if-eqz v0, :cond_2e

    const/4 v7, 0x6

    goto :goto_34

    :cond_2e
    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v7, 0x3

    return-void

    :cond_33
    const/4 v6, 0x3

    :goto_34
    iget-wide v0, v2, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x5

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LoOo0O00O/o0Oo0oo;->skip(J)V

    const/4 v6, 0x5

    sub-long/2addr p1, v0

    const/4 v7, 0x5

    goto :goto_6

    :cond_42
    return-void

    :cond_43
    const/4 v8, 0x4

    const-string v5, "closed"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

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

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    iget-object v0, p0, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v3, 0x6

    invoke-interface {v0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v1

    move-object v0, v1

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

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "buffer("

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v1, v2, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v5, 0x6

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
.end method
