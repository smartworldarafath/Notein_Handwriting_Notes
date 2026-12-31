.class public final LoOooooOO/m1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final Oooo0O0:[[S

.field public final Oooo0OO:[[S

.field public final Oooo0o:I

.field public final Oooo0o0:[S


# direct methods
.method public constructor <init>(I[[S[[S[S)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, LoOooooOO/m1;->Oooo0o:I

    const/4 v2, 0x2

    iput-object p2, v0, LoOooooOO/m1;->Oooo0O0:[[S

    const/4 v2, 0x2

    iput-object p3, v0, LoOooooOO/m1;->Oooo0OO:[[S

    iput-object p4, v0, LoOooooOO/m1;->Oooo0o0:[S

    const/4 v2, 0x6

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    if-eqz p1, :cond_63

    const/4 v7, 0x5

    instance-of v1, p1, LoOooooOO/m1;

    const/4 v7, 0x4

    if-nez v1, :cond_d

    const/4 v7, 0x7

    goto :goto_64

    :cond_d
    const/4 v7, 0x1

    check-cast p1, LoOooooOO/m1;

    const/4 v7, 0x5

    iget v1, v5, LoOooooOO/m1;->Oooo0o:I

    iget v2, p1, LoOooooOO/m1;->Oooo0o:I

    const/4 v7, 0x7

    if-ne v1, v2, :cond_63

    const/4 v7, 0x3

    iget-object v1, v5, LoOooooOO/m1;->Oooo0O0:[[S

    const/4 v7, 0x3

    iget-object v2, p1, LoOooooOO/m1;->Oooo0O0:[[S

    invoke-static {v1, v2}, Lo00Oo0oO/o0ooOOo;->Oooo0([[S[[S)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_63

    const/4 v7, 0x6

    iget-object v1, p1, LoOooooOO/m1;->Oooo0OO:[[S

    const/4 v7, 0x6

    array-length v2, v1

    const/4 v7, 0x3

    new-array v2, v2, [[S

    const/4 v7, 0x2

    move v3, v0

    :goto_2f
    array-length v4, v1

    const/4 v7, 0x2

    if-eq v3, v4, :cond_42

    aget-object v4, v1, v3

    const/4 v7, 0x5

    invoke-static {v4}, Lo0O00OO/OooO00o;->OooOO0o([S)[S

    move-result-object v7

    move-object v4, v7

    aput-object v4, v2, v3

    const/4 v7, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x3

    goto :goto_2f

    :cond_42
    const/4 v7, 0x3

    iget-object v1, v5, LoOooooOO/m1;->Oooo0OO:[[S

    const/4 v7, 0x1

    invoke-static {v1, v2}, Lo00Oo0oO/o0ooOOo;->Oooo0([[S[[S)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_63

    const/4 v7, 0x6

    iget-object p1, p1, LoOooooOO/m1;->Oooo0o0:[S

    const/4 v7, 0x4

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0o([S)[S

    move-result-object v7

    move-object p1, v7

    iget-object v1, v5, LoOooooOO/m1;->Oooo0o0:[S

    invoke-static {v1, p1}, Lo00Oo0oO/o0ooOOo;->Oooo00o([S[S)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_63

    const/4 v7, 0x7

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_63
    const/4 v7, 0x1

    :goto_64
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
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "Rainbow"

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

.method public final getEncoded()[B
    .registers 11

    move-object v6, p0

    new-instance v0, LoOoOo0O/o0OOOO00;

    const/4 v8, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v8, 0x6

    const-wide/16 v2, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v8, 0x5

    iput-object v1, v0, LoOoOo0O/o0OOOO00;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v8, 0x1

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v8, 0x2

    iget v2, v6, LoOooooOO/m1;->Oooo0o:I

    const/4 v8, 0x4

    int-to-long v2, v2

    const/4 v9, 0x2

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v9, 0x7

    iput-object v1, v0, LoOoOo0O/o0OOOO00;->Oooo0o0:LoOo0O00o/o00O00;

    const/4 v8, 0x6

    iget-object v1, v6, LoOooooOO/m1;->Oooo0O0:[[S

    invoke-static {v1}, Lo00Oo0oO/o0ooOOo;->OooOo0o([[S)[[B

    move-result-object v8

    move-object v1, v8

    iput-object v1, v0, LoOoOo0O/o0OOOO00;->Oooo0o:[[B

    const/4 v8, 0x4

    iget-object v1, v6, LoOooooOO/m1;->Oooo0OO:[[S

    invoke-static {v1}, Lo00Oo0oO/o0ooOOo;->OooOo0o([[S)[[B

    move-result-object v9

    move-object v1, v9

    iput-object v1, v0, LoOoOo0O/o0OOOO00;->Oooo0oO:[[B

    const/4 v9, 0x6

    iget-object v1, v6, LoOooooOO/m1;->Oooo0o0:[S

    const/4 v9, 0x5

    invoke-static {v1}, Lo00Oo0oO/o0ooOOo;->OooOo0([S)[B

    move-result-object v1

    iput-object v1, v0, LoOoOo0O/o0OOOO00;->Oooo0oo:[B

    const/4 v9, 0x3

    new-instance v1, LoOoOO0oo/oO00OOOo;

    const/4 v9, 0x1

    sget-object v2, LoOoOo0O/o0OOO0;->OooO00o:LoOo0O00o/oo00o;

    sget-object v3, LoOo0O00o/o0O000O;->Oooo0OO:LoOo0O00o/o0O000O;

    const/4 v8, 0x4

    invoke-direct {v1, v2, v3}, LoOoOO0oo/oO00OOOo;-><init>(LoOo0O00o/oo00o;LoOo0O00o/oOO00O;)V

    const/4 v9, 0x3

    const/4 v8, 0x0

    move v2, v8

    :try_start_50
    const/4 v8, 0x7

    new-instance v3, LoOo0O00o/o0oOOo;

    const/4 v8, 0x7

    invoke-virtual {v0}, LoOoOo0O/o0OOOO00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v0

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->OooO0oo()[B

    move-result-object v9

    move-object v0, v9

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {v3, v0, v4}, LoOo0O00o/o000O0O0;-><init>([BI)V

    const/4 v8, 0x6

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v8, 0x2

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v8, 0x2

    new-instance v4, LoOo0O00o/o00O0000;

    const/4 v8, 0x1

    const/4 v9, 0x2

    move v5, v9

    invoke-direct {v4, v5}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v9, 0x6

    invoke-virtual {v4, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x1

    invoke-virtual {v4, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x5

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v3, v8

    invoke-direct {v1, v4, v3}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v3, -0x1

    const/4 v9, 0x3

    iput v3, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v9, 0x1

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOO0o(Ljava/io/ByteArrayOutputStream;)V

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    move-object v2, v8
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_91} :catch_91

    :catch_91
    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getFormat()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "X.509"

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget v0, v2, LoOooooOO/m1;->Oooo0o:I

    const/4 v4, 0x6

    mul-int/lit8 v0, v0, 0x25

    const/4 v4, 0x3

    iget-object v1, v2, LoOooooOO/m1;->Oooo0O0:[[S

    const/4 v4, 0x4

    invoke-static {v1}, Lo0O00OO/OooO00o;->Oooo00o([[S)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    const/4 v4, 0x2

    iget-object v0, v2, LoOooooOO/m1;->Oooo0OO:[[S

    const/4 v4, 0x2

    invoke-static {v0}, Lo0O00OO/OooO00o;->Oooo00o([[S)I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x6

    mul-int/lit8 v0, v0, 0x25

    const/4 v4, 0x4

    iget-object v1, v2, LoOooooOO/m1;->Oooo0o0:[S

    const/4 v4, 0x3

    invoke-static {v1}, Lo0O00OO/OooO00o;->Oooo00O([S)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x7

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
.end method
