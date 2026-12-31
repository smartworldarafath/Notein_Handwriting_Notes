.class public final LoOoOO0oo/oO00o00;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOoOO0oo/oO0O00;

.field public Oooo0OO:LoOoOO0oo/oO00OOOo;

.field public Oooo0o:Z

.field public Oooo0o0:LoOo0O00o/o0oOOo;

.field public Oooo0oO:I


# direct methods
.method public static OooO(Ljava/lang/Object;)LoOoOO0oo/oO00o00;
    .registers 12

    move-object v8, p0

    instance-of v0, v8, LoOoOO0oo/oO00o00;

    const-string v10, "Obfuscation by YRF"

    if-eqz v0, :cond_c

    const/4 v10, 0x5

    check-cast v8, LoOoOO0oo/oO00o00;

    const/4 v10, 0x2

    return-object v8

    :cond_c
    const/4 v10, 0x6

    const/4 v10, 0x0

    move v0, v10

    if-eqz v8, :cond_16c

    new-instance v1, LoOoOO0oo/oO00o00;

    const/4 v10, 0x2

    invoke-static {v8}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v10

    move-object v8, v10

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v2, v10

    iput-boolean v2, v1, LoOoOO0oo/oO00o00;->Oooo0o:Z

    const/4 v10, 0x5

    invoke-virtual {v8}, LoOo0O00o/o00O0OOO;->size()I

    move-result v10

    move v3, v10

    const/4 v10, 0x3

    move v4, v10

    if-ne v3, v4, :cond_164

    const/4 v10, 0x1

    invoke-virtual {v8, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v3, v10

    instance-of v5, v3, LoOoOO0oo/oO0O00;

    const/4 v10, 0x2

    const/4 v10, 0x1

    move v6, v10

    if-eqz v5, :cond_3f

    const/4 v10, 0x5

    move-object v0, v3

    check-cast v0, LoOoOO0oo/oO0O00;

    const/4 v10, 0x2

    goto/16 :goto_145

    :cond_3f
    const/4 v10, 0x6

    if-eqz v3, :cond_144

    const/4 v10, 0x4

    new-instance v5, LoOoOO0oo/oO0O00;

    const/4 v10, 0x6

    invoke-static {v3}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v10

    move-object v3, v10

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x2

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->size()I

    move-result v10

    move v7, v10

    if-lt v7, v4, :cond_134

    const/4 v10, 0x2

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->size()I

    move-result v10

    move v4, v10

    const/4 v10, 0x7

    move v7, v10

    if-gt v4, v7, :cond_134

    const/4 v10, 0x1

    invoke-virtual {v3, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    instance-of v4, v4, LoOo0O00o/o00O00;

    const/4 v10, 0x6

    if-eqz v4, :cond_7a

    const/4 v10, 0x3

    invoke-virtual {v3, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v10

    move-object v0, v10

    iput-object v0, v5, LoOoOO0oo/oO0O00;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v10, 0x7

    move v2, v6

    goto :goto_7e

    :cond_7a
    const/4 v10, 0x3

    iput-object v0, v5, LoOoOO0oo/oO0O00;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v10, 0x1

    :goto_7e
    add-int/lit8 v0, v2, 0x1

    const/4 v10, 0x2

    invoke-virtual {v3, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v4, v10

    invoke-static {v4}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v10

    move-object v4, v10

    iput-object v4, v5, LoOoOO0oo/oO0O00;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v10, 0x7

    add-int/lit8 v4, v2, 0x2

    const/4 v10, 0x7

    invoke-virtual {v3, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoOoOO0oO/oO00OOO;->OooO(Ljava/lang/Object;)LoOoOO0oO/oO00OOO;

    move-result-object v10

    move-object v0, v10

    iput-object v0, v5, LoOoOO0oo/oO0O00;->Oooo0o0:LoOoOO0oO/oO00OOO;

    const/4 v10, 0x1

    add-int/lit8 v0, v2, 0x3

    const/4 v10, 0x7

    invoke-virtual {v3, v4}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    invoke-static {v4}, LoOoOO0oo/oO0O00o0;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oO0O00o0;

    move-result-object v10

    move-object v4, v10

    iput-object v4, v5, LoOoOO0oo/oO0O00;->Oooo0o:LoOoOO0oo/oO0O00o0;

    const/4 v10, 0x5

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->size()I

    move-result v10

    move v4, v10

    if-ge v0, v4, :cond_e7

    const/4 v10, 0x2

    invoke-virtual {v3, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v4, v10

    instance-of v4, v4, LoOo0O00o/o00OO000;

    const/4 v10, 0x7

    if-nez v4, :cond_d6

    const/4 v10, 0x7

    invoke-virtual {v3, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v4, v10

    instance-of v4, v4, LoOo0O00o/o00O000;

    const/4 v10, 0x5

    if-nez v4, :cond_d6

    const/4 v10, 0x3

    invoke-virtual {v3, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v4, v10

    instance-of v4, v4, LoOoOO0oo/oO0O00o0;

    const/4 v10, 0x4

    if-eqz v4, :cond_e7

    const/4 v10, 0x1

    :cond_d6
    const/4 v10, 0x1

    add-int/lit8 v2, v2, 0x4

    const/4 v10, 0x6

    invoke-virtual {v3, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoOoOO0oo/oO0O00o0;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oO0O00o0;

    move-result-object v10

    move-object v0, v10

    iput-object v0, v5, LoOoOO0oo/oO0O00;->Oooo0oO:LoOoOO0oo/oO0O00o0;

    move v0, v2

    :cond_e7
    const/4 v10, 0x2

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->size()I

    move-result v2

    if-ge v0, v2, :cond_109

    const/4 v10, 0x5

    invoke-virtual {v3, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v2, v10

    instance-of v2, v2, LoOo0O00o/o00OOOOo;

    const/4 v10, 0x4

    if-nez v2, :cond_109

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v10

    move-object v0, v10

    iput-object v0, v5, LoOoOO0oo/oO0O00;->Oooo0oo:LoOo0O00o/o00O0OOO;

    const/4 v10, 0x2

    move v0, v2

    :cond_109
    const/4 v10, 0x3

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->size()I

    move-result v10

    move v2, v10

    if-ge v0, v2, :cond_131

    const/4 v10, 0x4

    invoke-virtual {v3, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v2, v10

    instance-of v2, v2, LoOo0O00o/o00OOOOo;

    const/4 v10, 0x2

    if-eqz v2, :cond_131

    const/4 v10, 0x2

    invoke-virtual {v3, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LoOo0O00o/o00OOOOo;

    const/4 v10, 0x5

    invoke-static {v0, v6}, LoOo0O00o/o00O0OOO;->OooOo(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OOO;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoOoOO0oo/oO00o0;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oO00o0;

    move-result-object v0

    iput-object v0, v5, LoOoOO0oo/oO0O00;->Oooo:LoOoOO0oo/oO00o0;

    const/4 v10, 0x7

    :cond_131
    const/4 v10, 0x7

    move-object v0, v5

    goto :goto_145

    :cond_134
    const/4 v10, 0x2

    const-string v8, "Bad sequence size: "

    const/4 v10, 0x6

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->size()I

    move-result v10

    move v0, v10

    invoke-static {v0, v8}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v10, 0x1

    :goto_141
    const/4 v8, 0x0

    const/4 v10, 0x7

    return-object v8

    :cond_144
    const/4 v10, 0x7

    :goto_145
    iput-object v0, v1, LoOoOO0oo/oO00o00;->Oooo0O0:LoOoOO0oo/oO0O00;

    const/4 v10, 0x5

    invoke-virtual {v8, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v10

    move-object v0, v10

    iput-object v0, v1, LoOoOO0oo/oO00o00;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v10, 0x2

    const/4 v10, 0x2

    move v0, v10

    invoke-virtual {v8, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    move-object v8, v10

    invoke-static {v8}, LoOo0O00o/o0oOOo;->OooOoO0(Ljava/lang/Object;)LoOo0O00o/o0oOOo;

    move-result-object v10

    move-object v8, v10

    iput-object v8, v1, LoOoOO0oo/oO00o00;->Oooo0o0:LoOo0O00o/o0oOOo;

    return-object v1

    :cond_164
    const-string v10, "sequence wrong size for CertificateList"

    move-object v8, v10

    invoke-static {v8}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x5

    goto :goto_141

    :cond_16c
    const/4 v10, 0x5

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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v6, 0x3

    move v1, v6

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v6, 0x7

    iget-object v1, v3, LoOoOO0oo/oO00o00;->Oooo0O0:LoOoOO0oo/oO0O00;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x1

    iget-object v1, v3, LoOoOO0oo/oO00o00;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x1

    iget-object v1, v3, LoOoOO0oo/oO00o00;->Oooo0o0:LoOo0O00o/o0oOOo;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x1

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v6, 0x5

    const/4 v6, -0x1

    move v0, v6

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, LoOoOO0oo/oO00o00;->Oooo0o:Z

    const/4 v3, 0x6

    if-nez v0, :cond_14

    const/4 v3, 0x4

    invoke-super {v1}, LoOo0O00o/oOO00O;->hashCode()I

    move-result v3

    move v0, v3

    iput v0, v1, LoOoOO0oo/oO00o00;->Oooo0oO:I

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, LoOoOO0oo/oO00o00;->Oooo0o:Z

    const/4 v3, 0x7

    :cond_14
    const/4 v3, 0x4

    iget v0, v1, LoOoOO0oo/oO00o00;->Oooo0oO:I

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

    nop

    nop

    nop

    nop

    nop
.end method
