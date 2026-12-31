.class public final LoOo0O00o/o0oOO;
.super Ljava/io/InputStream;


# instance fields
.field public final Oooo0O0:LOoooO0O/o0OoOo0;

.field public Oooo0OO:Z

.field public Oooo0o:LoOo0O00o/o000O;

.field public Oooo0o0:I

.field public Oooo0oO:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(LOoooO0O/o0OoOo0;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v0, 0x1

    const/4 v3, 0x7

    iput-boolean v0, v1, LoOo0O00o/o0oOO;->Oooo0OO:Z

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOo0O00o/o0oOO;->Oooo0o0:I

    const/4 v3, 0x3

    iput-object p1, v1, LoOo0O00o/o0oOO;->Oooo0O0:LOoooO0O/o0OoOo0;

    const/4 v4, 0x3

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


# virtual methods
.method public final OooO00o()LoOo0O00o/o000O;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOo0O00o/o0oOO;->Oooo0O0:LOoooO0O/o0OoOo0;

    const/4 v5, 0x5

    iget-object v1, v0, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, LoOo0O00o/o0O0o00O;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-gez v1, :cond_16

    const/4 v5, 0x4

    move-object v0, v2

    goto :goto_1c

    :cond_16
    const/4 v6, 0x1

    invoke-virtual {v0, v1}, LOoooO0O/o0OoOo0;->OooO(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v0, v6

    :goto_1c
    if-nez v0, :cond_20

    const/4 v5, 0x5

    return-object v2

    :cond_20
    const/4 v5, 0x6

    instance-of v1, v0, LoOo0O00o/o000O;

    const/4 v5, 0x6

    if-eqz v1, :cond_3b

    const/4 v5, 0x1

    iget v1, v3, LoOo0O00o/o0oOO;->Oooo0o0:I

    const/4 v5, 0x1

    if-nez v1, :cond_30

    const/4 v6, 0x3

    check-cast v0, LoOo0O00o/o000O;

    return-object v0

    :cond_30
    const/4 v5, 0x5

    const-string v5, "only the last nested bitstring can have padding"

    move-object v0, v5

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x6

    :goto_38
    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_3b
    const/4 v6, 0x1

    const-string v6, "unknown object encountered: "

    move-object v1, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0, v1}, LOooOoOO/o0OO00O;->OooOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_38

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final read()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOo0O00o/o0oOO;->Oooo0oO:Ljava/io/InputStream;

    const/4 v5, 0x2

    const/4 v1, -0x1

    const/4 v6, 0x3

    if-nez v0, :cond_28

    const/4 v5, 0x4

    iget-boolean v0, v3, LoOo0O00o/o0oOO;->Oooo0OO:Z

    const/4 v5, 0x7

    if-nez v0, :cond_f

    goto :goto_1a

    :cond_f
    const/4 v6, 0x3

    invoke-virtual {v3}, LoOo0O00o/o0oOO;->OooO00o()LoOo0O00o/o000O;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, LoOo0O00o/o0oOO;->Oooo0o:LoOo0O00o/o000O;

    const/4 v6, 0x3

    if-nez v0, :cond_1b

    :goto_1a
    return v1

    :cond_1b
    const/4 v5, 0x0

    move v2, v5

    iput-boolean v2, v3, LoOo0O00o/o0oOO;->Oooo0OO:Z

    :cond_1f
    const/4 v6, 0x1

    invoke-interface {v0}, LoOo0O00o/o000O;->OooO0OO()Ljava/io/InputStream;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, LoOo0O00o/o0oOO;->Oooo0oO:Ljava/io/InputStream;

    const/4 v6, 0x2

    :cond_28
    iget-object v0, v3, LoOo0O00o/o0oOO;->Oooo0oO:Ljava/io/InputStream;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v6

    move v0, v6

    if-ltz v0, :cond_34

    const/4 v6, 0x1

    return v0

    :cond_34
    const/4 v6, 0x2

    iget-object v0, v3, LoOo0O00o/o0oOO;->Oooo0o:LoOo0O00o/o000O;

    const/4 v6, 0x5

    invoke-interface {v0}, LoOo0O00o/o000O;->OooO0o0()I

    move-result v6

    move v0, v6

    iput v0, v3, LoOo0O00o/o0oOO;->Oooo0o0:I

    const/4 v5, 0x7

    invoke-virtual {v3}, LoOo0O00o/o0oOO;->OooO00o()LoOo0O00o/o000O;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, LoOo0O00o/o0oOO;->Oooo0o:LoOo0O00o/o000O;

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v3, LoOo0O00o/o0oOO;->Oooo0oO:Ljava/io/InputStream;

    const/4 v6, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final read([BII)I
    .registers 11

    move-object v4, p0

    iget-object v0, v4, LoOo0O00o/o0oOO;->Oooo0oO:Ljava/io/InputStream;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_29

    const/4 v6, 0x6

    iget-boolean v0, v4, LoOo0O00o/o0oOO;->Oooo0OO:Z

    const/4 v6, 0x6

    if-nez v0, :cond_10

    const/4 v6, 0x6

    goto :goto_5e

    :cond_10
    const/4 v6, 0x6

    invoke-virtual {v4}, LoOo0O00o/o0oOO;->OooO00o()LoOo0O00o/o000O;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, LoOo0O00o/o0oOO;->Oooo0o:LoOo0O00o/o000O;

    const/4 v6, 0x6

    if-nez v0, :cond_1c

    goto :goto_5e

    :cond_1c
    const/4 v6, 0x6

    iput-boolean v1, v4, LoOo0O00o/o0oOO;->Oooo0OO:Z

    const/4 v6, 0x5

    :cond_20
    const/4 v6, 0x7

    invoke-interface {v0}, LoOo0O00o/o000O;->OooO0OO()Ljava/io/InputStream;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, LoOo0O00o/o0oOO;->Oooo0oO:Ljava/io/InputStream;

    const/4 v6, 0x4

    :cond_29
    const/4 v6, 0x3

    iget-object v0, v4, LoOo0O00o/o0oOO;->Oooo0oO:Ljava/io/InputStream;

    const/4 v6, 0x7

    add-int v2, p2, v1

    const/4 v6, 0x6

    sub-int v3, p3, v1

    const/4 v6, 0x5

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_40

    const/4 v6, 0x5

    add-int/2addr v1, v0

    const/4 v6, 0x1

    if-ne v1, p3, :cond_29

    const/4 v6, 0x7

    return v1

    :cond_40
    iget-object v0, v4, LoOo0O00o/o0oOO;->Oooo0o:LoOo0O00o/o000O;

    const/4 v6, 0x6

    invoke-interface {v0}, LoOo0O00o/o000O;->OooO0o0()I

    move-result v6

    move v0, v6

    iput v0, v4, LoOo0O00o/o0oOO;->Oooo0o0:I

    const/4 v6, 0x7

    invoke-virtual {v4}, LoOo0O00o/o0oOO;->OooO00o()LoOo0O00o/o000O;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, LoOo0O00o/o0oOO;->Oooo0o:LoOo0O00o/o000O;

    const/4 v6, 0x1

    if-nez v0, :cond_20

    const/4 v6, 0x0

    move p1, v6

    iput-object p1, v4, LoOo0O00o/o0oOO;->Oooo0oO:Ljava/io/InputStream;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move p1, v6

    if-ge v1, p1, :cond_61

    :goto_5e
    const/4 p1, -0x1

    const/4 v6, 0x1

    return p1

    :cond_61
    const/4 v6, 0x1

    return v1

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
