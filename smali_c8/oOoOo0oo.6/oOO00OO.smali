.class public final LoOoOo0oo/oOO00OO;
.super LoOoOo0o/oO00000;

# interfaces
.implements LoOoOoOOo/u0;


# instance fields
.field public final OoooO:[B

.field public final OoooO0:I

.field public final OoooO00:LoOoOo0oo/oOO000o;

.field public final OoooO0O:[B


# direct methods
.method public constructor <init>(LoOO0ooOo/o0000O0;)V
    .registers 10

    move-object v5, p0

    iget-object v0, p1, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const-string v7, "Obfuscation by YRF"

    check-cast v0, LoOoOo0oo/oOO000o;

    const/4 v7, 0x4

    iget-object v1, v0, LoOoOo0oo/oOO000o;->OooO0O0:LoOoOo0oo/oOO0;

    iget-object v2, v1, LoOoOo0oo/oOO0;->OooO0o0:Ljava/lang/String;

    invoke-direct {v5, v2}, LoOoOo0o/oO00000;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    iput-object v0, v5, LoOoOo0oo/oOO00OO;->OoooO00:LoOoOo0oo/oOO000o;

    const/4 v7, 0x1

    iget v1, v1, LoOoOo0oo/oOO0;->OooO0o:I

    const/4 v7, 0x2

    iget-object v2, p1, LoOO0ooOo/o0000O0;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v2, [B

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v3, v7

    if-eqz v2, :cond_6b

    const/4 v7, 0x2

    array-length p1, v2

    add-int v0, v1, v1

    const/4 v7, 0x6

    if-ne p1, v0, :cond_3c

    const/4 v7, 0x1

    iput v3, v5, LoOoOo0oo/oOO00OO;->OoooO0:I

    const/4 v7, 0x7

    invoke-static {v3, v1, v2}, Lo00OoOo/o0OoOo0;->OooOo0(II[B)[B

    move-result-object v7

    move-object p1, v7

    iput-object p1, v5, LoOoOo0oo/oOO00OO;->OoooO0O:[B

    const/4 v7, 0x6

    invoke-static {v1, v1, v2}, Lo00OoOo/o0OoOo0;->OooOo0(II[B)[B

    move-result-object v7

    move-object p1, v7

    iput-object p1, v5, LoOoOo0oo/oOO00OO;->OoooO:[B

    const/4 v7, 0x1

    return-void

    :cond_3c
    const/4 v7, 0x7

    array-length p1, v2

    const/4 v7, 0x1

    add-int/lit8 v0, v1, 0x4

    add-int v4, v0, v1

    const/4 v7, 0x3

    if-ne p1, v4, :cond_5f

    invoke-static {v3, v2}, Lo0O0o/OooO00o;->OooO0o(I[B)I

    move-result v7

    move p1, v7

    iput p1, v5, LoOoOo0oo/oOO00OO;->OoooO0:I

    const/4 v7, 0x4

    const/4 v7, 0x4

    move p1, v7

    invoke-static {p1, v1, v2}, Lo00OoOo/o0OoOo0;->OooOo0(II[B)[B

    move-result-object p1

    iput-object p1, v5, LoOoOo0oo/oOO00OO;->OoooO0O:[B

    const/4 v7, 0x3

    invoke-static {v0, v1, v2}, Lo00OoOo/o0OoOo0;->OooOo0(II[B)[B

    move-result-object p1

    iput-object p1, v5, LoOoOo0oo/oOO00OO;->OoooO:[B

    const/4 v7, 0x2

    return-void

    :cond_5f
    const/4 v7, 0x1

    const-string v7, "public key has wrong size"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    :cond_6b
    const/4 v7, 0x1

    iget-object v0, v0, LoOoOo0oo/oOO000o;->OooO00o:LoOoOo0oo/oO0OO00;

    const/4 v7, 0x6

    if-eqz v0, :cond_78

    iget v0, v0, LoOoOo0oo/oO0OO00;->OooO00o:I

    const/4 v7, 0x7

    iput v0, v5, LoOoOo0oo/oOO00OO;->OoooO0:I

    const/4 v7, 0x5

    goto :goto_7c

    :cond_78
    const/4 v7, 0x5

    iput v3, v5, LoOoOo0oo/oOO00OO;->OoooO0:I

    const/4 v7, 0x2

    :goto_7c
    iget-object v0, p1, LoOO0ooOo/o0000O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, [B

    const/4 v7, 0x1

    if-eqz v0, :cond_9a

    const/4 v7, 0x4

    array-length v2, v0

    const/4 v7, 0x6

    if-ne v2, v1, :cond_8e

    const/4 v7, 0x6

    iput-object v0, v5, LoOoOo0oo/oOO00OO;->OoooO0O:[B

    const/4 v7, 0x5

    goto :goto_a1

    :cond_8e
    const/4 v7, 0x5

    const-string v7, "length of root must be equal to length of digest"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    :cond_9a
    const/4 v7, 0x4

    new-array v0, v1, [B

    const/4 v7, 0x5

    iput-object v0, v5, LoOoOo0oo/oOO00OO;->OoooO0O:[B

    const/4 v7, 0x6

    :goto_a1
    iget-object p1, p1, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    check-cast p1, [B

    const/4 v7, 0x2

    if-eqz p1, :cond_bd

    const/4 v7, 0x5

    array-length v0, p1

    const/4 v7, 0x1

    if-ne v0, v1, :cond_b2

    const/4 v7, 0x1

    iput-object p1, v5, LoOoOo0oo/oOO00OO;->OoooO:[B

    const/4 v7, 0x7

    return-void

    :cond_b2
    const-string v7, "length of publicSeed must be equal to length of digest"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    :cond_bd
    const/4 v7, 0x6

    new-array p1, v1, [B

    const/4 v7, 0x7

    iput-object p1, v5, LoOoOo0oo/oOO00OO;->OoooO:[B

    const/4 v7, 0x4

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
.end method


# virtual methods
.method public final Oooo0O0()[B
    .registers 8

    move-object v4, p0

    iget-object v0, v4, LoOoOo0oo/oOO00OO;->OoooO00:LoOoOo0oo/oOO000o;

    const/4 v6, 0x4

    iget-object v0, v0, LoOoOo0oo/oOO000o;->OooO0O0:LoOoOo0oo/oOO0;

    const/4 v6, 0x3

    iget v0, v0, LoOoOo0oo/oOO0;->OooO0o:I

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x2

    iget v2, v4, LoOoOo0oo/oOO00OO;->OoooO0:I

    const/4 v6, 0x2

    if-eqz v2, :cond_21

    const/4 v6, 0x3

    add-int/lit8 v3, v0, 0x4

    const/4 v6, 0x2

    add-int/2addr v3, v0

    const/4 v6, 0x5

    new-array v3, v3, [B

    const/4 v6, 0x2

    invoke-static {v2, v1, v3}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v6, 0x3

    const/4 v6, 0x4

    move v1, v6

    goto :goto_28

    :cond_21
    const/4 v6, 0x7

    add-int v2, v0, v0

    const/4 v6, 0x6

    new-array v3, v2, [B

    const/4 v6, 0x5

    :goto_28
    iget-object v2, v4, LoOoOo0oo/oOO00OO;->OoooO0O:[B

    const/4 v6, 0x1

    invoke-static {v1, v3, v2}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V

    add-int/2addr v1, v0

    const/4 v6, 0x7

    iget-object v0, v4, LoOoOo0oo/oOO00OO;->OoooO:[B

    invoke-static {v1, v3, v0}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V

    const/4 v6, 0x7

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getEncoded()[B
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOoOo0oo/oOO00OO;->Oooo0O0()[B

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
.end method
