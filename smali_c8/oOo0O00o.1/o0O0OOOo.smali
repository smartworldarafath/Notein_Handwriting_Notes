.class public final LoOo0O00o/o0O0OOOo;
.super LoOo0O00o/o0O0o00O;


# instance fields
.field public Oooo0o:I

.field public Oooo0o0:I

.field public Oooo0oO:Z

.field public Oooo0oo:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 4

    invoke-direct {p0, p1, p2}, LoOo0O00o/o0O0o00O;-><init>(Ljava/io/InputStream;I)V

    const-string v0, "Obfuscation by YRF"

    const/4 p2, 0x0

    const/4 v0, 0x4

    iput-boolean p2, p0, LoOo0O00o/o0O0OOOo;->Oooo0oO:Z

    const/4 v0, 0x6

    const/4 v0, 0x1

    move p2, v0

    iput-boolean p2, p0, LoOo0O00o/o0O0OOOo;->Oooo0oo:Z

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    move p2, v0

    iput p2, p0, LoOo0O00o/o0O0OOOo;->Oooo0o0:I

    const/4 v0, 0x3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    move p1, v0

    iput p1, p0, LoOo0O00o/o0O0OOOo;->Oooo0o:I

    const/4 v0, 0x2

    if-ltz p1, :cond_25

    const/4 v0, 0x6

    invoke-virtual {p0}, LoOo0O00o/o0O0OOOo;->OooO0oO()Z

    return-void

    :cond_25
    const/4 v0, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v0, 0x3

    const/4 v0, 0x0

    move p1, v0

    throw p1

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
.method public final OooO0oO()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, LoOo0O00o/o0O0OOOo;->Oooo0oO:Z

    const/4 v3, 0x4

    if-nez v0, :cond_22

    const/4 v4, 0x3

    iget-boolean v0, v1, LoOo0O00o/o0O0OOOo;->Oooo0oo:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_22

    const/4 v3, 0x2

    iget v0, v1, LoOo0O00o/o0O0OOOo;->Oooo0o0:I

    const/4 v4, 0x3

    if-nez v0, :cond_22

    const/4 v3, 0x6

    iget v0, v1, LoOo0O00o/o0O0OOOo;->Oooo0o:I

    const/4 v4, 0x5

    if-nez v0, :cond_22

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, LoOo0O00o/o0O0OOOo;->Oooo0oO:Z

    const/4 v4, 0x1

    invoke-virtual {v1}, LoOo0O00o/o0O0o00O;->OooO00o()V

    const/4 v3, 0x4

    :cond_22
    const/4 v3, 0x5

    iget-boolean v0, v1, LoOo0O00o/o0O0OOOo;->Oooo0oO:Z

    const/4 v3, 0x7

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
.end method

.method public final read()I
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, LoOo0O00o/o0O0OOOo;->OooO0oO()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_c

    const/4 v6, 0x3

    const/4 v5, -0x1

    move v0, v5

    return v0

    :cond_c
    const/4 v6, 0x6

    iget-object v0, v3, LoOo0O00o/o0O0o00O;->Oooo0O0:Ljava/io/InputStream;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v6

    move v0, v6

    if-ltz v0, :cond_24

    const/4 v6, 0x4

    iget v1, v3, LoOo0O00o/o0O0OOOo;->Oooo0o0:I

    iget v2, v3, LoOo0O00o/o0O0OOOo;->Oooo0o:I

    const/4 v6, 0x7

    iput v2, v3, LoOo0O00o/o0O0OOOo;->Oooo0o0:I

    const/4 v5, 0x5

    iput v0, v3, LoOo0O00o/o0O0OOOo;->Oooo0o:I

    const/4 v6, 0x2

    return v1

    :cond_24
    const/4 v6, 0x3

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v5, 0x7

    const/4 v5, 0x0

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final read([BII)I
    .registers 7

    iget-boolean v0, p0, LoOo0O00o/o0O0OOOo;->Oooo0oo:Z

    const/4 v2, 0x7

    if-nez v0, :cond_57

    const/4 v2, 0x7

    const/4 v0, 0x3

    const/4 v2, 0x6

    if-ge p3, v0, :cond_c

    const/4 v2, 0x1

    goto :goto_58

    :cond_c
    iget-boolean v0, p0, LoOo0O00o/o0O0OOOo;->Oooo0oO:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_15

    const/4 v2, 0x5

    const/4 p1, -0x1

    const/4 v2, 0x5

    return p1

    :cond_15
    const/4 v2, 0x4

    add-int/lit8 v0, p2, 0x2

    const/4 v2, 0x5

    add-int/lit8 p3, p3, -0x2

    const/4 v2, 0x1

    iget-object v1, p0, LoOo0O00o/o0O0o00O;->Oooo0O0:Ljava/io/InputStream;

    const/4 v2, 0x7

    invoke-virtual {v1, p1, v0, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    move p3, v2

    if-ltz p3, :cond_4f

    iget v0, p0, LoOo0O00o/o0O0OOOo;->Oooo0o0:I

    int-to-byte v0, v0

    const/4 v2, 0x5

    aput-byte v0, p1, p2

    const/4 v2, 0x2

    add-int/lit8 p2, p2, 0x1

    const/4 v2, 0x4

    iget v0, p0, LoOo0O00o/o0O0OOOo;->Oooo0o:I

    const/4 v2, 0x4

    int-to-byte v0, v0

    const/4 v2, 0x7

    aput-byte v0, p1, p2

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v2

    move p1, v2

    iput p1, p0, LoOo0O00o/o0O0OOOo;->Oooo0o0:I

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v2

    move p1, v2

    iput p1, p0, LoOo0O00o/o0O0OOOo;->Oooo0o:I

    const/4 v2, 0x3

    if-ltz p1, :cond_4f

    const/4 v2, 0x2

    add-int/lit8 p3, p3, 0x2

    const/4 v2, 0x6

    return p3

    :cond_4f
    const/4 v2, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_57
    const/4 v2, 0x2

    :goto_58
    invoke-super {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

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
.end method
