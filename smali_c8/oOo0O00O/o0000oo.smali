.class public final LoOo0O00O/o0000oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# instance fields
.field public final Oooo0O0:LoOo0O00O/oo0o0Oo;

.field public final Oooo0OO:LoOo0O00O/o0Oo0oo;

.field public Oooo0o:I

.field public Oooo0o0:LoOo0O00O/o0000O;

.field public Oooo0oO:Z

.field public Oooo0oo:J


# direct methods
.method public constructor <init>(LoOo0O00O/oo0o0Oo;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo0O00O/o0000oo;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v2, 0x6

    invoke-interface {p1}, LoOo0O00O/oo0o0Oo;->OooO0OO()LoOo0O00O/o0Oo0oo;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOo0O00O/o0000oo;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    iget-object p1, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v2, 0x7

    iput-object p1, v0, LoOo0O00O/o0000oo;->Oooo0o0:LoOo0O00O/o0000O;

    const/4 v2, 0x4

    if-eqz p1, :cond_1d

    const/4 v2, 0x4

    iget p1, p1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v2, 0x6

    goto :goto_20

    :cond_1d
    const/4 v2, 0x6

    const/4 v2, -0x1

    move p1, v2

    :goto_20
    iput p1, v0, LoOo0O00O/o0000oo;->Oooo0o:I

    const/4 v2, 0x3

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
.method public final close()V
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, LoOo0O00O/o0000oo;->Oooo0oO:Z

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

    nop

    nop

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v8, 0x6

    if-ltz v2, :cond_92

    const/4 v8, 0x2

    iget-boolean v3, p0, LoOo0O00O/o0000oo;->Oooo0oO:Z

    const/4 v8, 0x3

    if-nez v3, :cond_89

    const/4 v8, 0x3

    iget-object v3, p0, LoOo0O00O/o0000oo;->Oooo0o0:LoOo0O00O/o0000O;

    const/4 v8, 0x4

    iget-object v4, p0, LoOo0O00O/o0000oo;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x7

    if-eqz v3, :cond_38

    const/4 v8, 0x3

    iget-object v5, v4, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v8, 0x1

    if-ne v3, v5, :cond_2c

    const/4 v8, 0x4

    iget v3, p0, LoOo0O00O/o0000oo;->Oooo0o:I

    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, LoOo0O00O/o0000O;->OooO0O0:I

    if-ne v3, v5, :cond_2c

    const/4 v8, 0x3

    goto :goto_39

    :cond_2c
    const/4 v8, 0x4

    const-string v8, "Peek source is invalid because upstream source was used"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    :goto_34
    const-wide/16 p1, 0x0

    const/4 v8, 0x5

    return-wide p1

    :cond_38
    const/4 v8, 0x7

    :goto_39
    if-nez v2, :cond_3d

    const/4 v8, 0x1

    return-wide v0

    :cond_3d
    const/4 v8, 0x1

    iget-wide v0, p0, LoOo0O00O/o0000oo;->Oooo0oo:J

    const/4 v8, 0x6

    const-wide/16 v2, 0x1

    const/4 v8, 0x3

    add-long/2addr v0, v2

    const/4 v8, 0x4

    iget-object v2, p0, LoOo0O00O/o0000oo;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x3

    invoke-interface {v2, v0, v1}, LoOo0O00O/oo0o0Oo;->OooO0O0(J)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_54

    const/4 v8, 0x2

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_54
    const/4 v8, 0x3

    iget-object v0, p0, LoOo0O00O/o0000oo;->Oooo0o0:LoOo0O00O/o0000O;

    const/4 v8, 0x7

    if-nez v0, :cond_69

    const/4 v8, 0x7

    iget-object v0, v4, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v8, 0x4

    if-eqz v0, :cond_69

    const/4 v8, 0x5

    iput-object v0, p0, LoOo0O00O/o0000oo;->Oooo0o0:LoOo0O00O/o0000O;

    const/4 v8, 0x2

    iget v0, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x1

    iput v0, p0, LoOo0O00O/o0000oo;->Oooo0o:I

    :cond_69
    const/4 v8, 0x4

    iget-wide v0, v4, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x2

    iget-wide v2, p0, LoOo0O00O/o0000oo;->Oooo0oo:J

    const/4 v8, 0x1

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, LoOo0O00O/o0000oo;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x2

    iget-wide v4, p0, LoOo0O00O/o0000oo;->Oooo0oo:J

    const/4 v8, 0x4

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LoOo0O00O/o0Oo0oo;->OooOOO(LoOo0O00O/o0Oo0oo;JJ)V

    const/4 v8, 0x4

    iget-wide p1, p0, LoOo0O00O/o0000oo;->Oooo0oo:J

    const/4 v8, 0x2

    add-long/2addr p1, v6

    const/4 v8, 0x5

    iput-wide p1, p0, LoOo0O00O/o0000oo;->Oooo0oo:J

    const/4 v8, 0x7

    return-wide v6

    :cond_89
    const/4 v8, 0x4

    const-string v8, "closed"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    goto :goto_34

    :cond_92
    const/4 v8, 0x4

    const-string v8, "byteCount < 0: "

    move-object p1, v8

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_34

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, LoOo0O00O/o0000oo;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x4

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
.end method
