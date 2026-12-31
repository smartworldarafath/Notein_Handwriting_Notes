.class public final LoOooooOO/l1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final Oooo0O0:[[S

.field public final Oooo0OO:[S

.field public final Oooo0o:[S

.field public final Oooo0o0:[[S

.field public final Oooo0oO:[LooOOO0o0/o000O000;

.field public final Oooo0oo:[I


# direct methods
.method public constructor <init>([[S[S[[S[S[I[LooOOO0o0/o000O000;)V
    .registers 11

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, LoOooooOO/l1;->Oooo0O0:[[S

    const/4 v3, 0x7

    iput-object p2, v0, LoOooooOO/l1;->Oooo0OO:[S

    const/4 v3, 0x4

    iput-object p3, v0, LoOooooOO/l1;->Oooo0o0:[[S

    const/4 v3, 0x5

    iput-object p4, v0, LoOooooOO/l1;->Oooo0o:[S

    const/4 v2, 0x4

    iput-object p5, v0, LoOooooOO/l1;->Oooo0oo:[I

    iput-object p6, v0, LoOooooOO/l1;->Oooo0oO:[LooOOO0o0/o000O000;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    if-eqz p1, :cond_82

    const/4 v9, 0x6

    instance-of v1, p1, LoOooooOO/l1;

    const/4 v9, 0x6

    if-nez v1, :cond_d

    const/4 v9, 0x7

    goto :goto_83

    :cond_d
    check-cast p1, LoOooooOO/l1;

    const/4 v8, 0x4

    iget-object v1, p1, LoOooooOO/l1;->Oooo0oO:[LooOOO0o0/o000O000;

    iget-object v2, v6, LoOooooOO/l1;->Oooo0O0:[[S

    const/4 v8, 0x6

    iget-object v3, p1, LoOooooOO/l1;->Oooo0O0:[[S

    invoke-static {v2, v3}, Lo00Oo0oO/o0ooOOo;->Oooo0([[S[[S)Z

    move-result v8

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    if-eqz v2, :cond_5b

    const/4 v8, 0x7

    iget-object v2, v6, LoOooooOO/l1;->Oooo0o0:[[S

    const/4 v9, 0x6

    iget-object v4, p1, LoOooooOO/l1;->Oooo0o0:[[S

    const/4 v9, 0x4

    invoke-static {v2, v4}, Lo00Oo0oO/o0ooOOo;->Oooo0([[S[[S)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_5b

    const/4 v9, 0x6

    iget-object v2, v6, LoOooooOO/l1;->Oooo0OO:[S

    const/4 v9, 0x2

    iget-object v4, p1, LoOooooOO/l1;->Oooo0OO:[S

    const/4 v9, 0x2

    invoke-static {v2, v4}, Lo00Oo0oO/o0ooOOo;->Oooo00o([S[S)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_5b

    const/4 v9, 0x7

    iget-object v2, v6, LoOooooOO/l1;->Oooo0o:[S

    const/4 v8, 0x5

    iget-object v4, p1, LoOooooOO/l1;->Oooo0o:[S

    const/4 v8, 0x5

    invoke-static {v2, v4}, Lo00Oo0oO/o0ooOOo;->Oooo00o([S[S)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_5b

    const/4 v9, 0x2

    iget-object v2, v6, LoOooooOO/l1;->Oooo0oo:[I

    const/4 v8, 0x1

    iget-object p1, p1, LoOooooOO/l1;->Oooo0oo:[I

    const/4 v9, 0x7

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_5b

    const/4 v9, 0x7

    move p1, v3

    goto :goto_5d

    :cond_5b
    const/4 v9, 0x4

    move p1, v0

    :goto_5d
    iget-object v2, v6, LoOooooOO/l1;->Oooo0oO:[LooOOO0o0/o000O000;

    array-length v4, v2

    const/4 v9, 0x5

    array-length v5, v1

    const/4 v8, 0x5

    if-eq v4, v5, :cond_67

    const/4 v9, 0x1

    return v0

    :cond_67
    const/4 v9, 0x5

    array-length v0, v2

    const/4 v9, 0x4

    sub-int/2addr v0, v3

    const/4 v9, 0x7

    :goto_6c
    if-ltz v0, :cond_80

    const/4 v9, 0x2

    aget-object v3, v2, v0

    const/4 v8, 0x6

    aget-object v4, v1, v0

    const/4 v9, 0x2

    invoke-virtual {v3, v4}, LooOOO0o0/o000O000;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v3, v9

    and-int/2addr p1, v3

    const/4 v8, 0x5

    add-int/lit8 v0, v0, -0x1

    const/4 v8, 0x4

    goto :goto_6c

    :cond_80
    const/4 v9, 0x7

    return p1

    :cond_82
    const/4 v8, 0x2

    :goto_83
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
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .registers 6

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
    .registers 10

    move-object v5, p0

    new-instance v0, LoOoOo0O/o0OOO0OO;

    const/4 v8, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x4

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v8, 0x3

    const-wide/16 v2, 0x1

    const/4 v7, 0x5

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    iput-object v1, v0, LoOoOo0O/o0OOO0OO;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v8, 0x5

    iget-object v1, v5, LoOooooOO/l1;->Oooo0O0:[[S

    const/4 v7, 0x5

    invoke-static {v1}, Lo00Oo0oO/o0ooOOo;->OooOo0o([[S)[[B

    move-result-object v7

    move-object v1, v7

    iput-object v1, v0, LoOoOo0O/o0OOO0OO;->Oooo0o0:[[B

    const/4 v8, 0x2

    iget-object v1, v5, LoOooooOO/l1;->Oooo0OO:[S

    const/4 v8, 0x7

    invoke-static {v1}, Lo00Oo0oO/o0ooOOo;->OooOo0([S)[B

    move-result-object v7

    move-object v1, v7

    iput-object v1, v0, LoOoOo0O/o0OOO0OO;->Oooo0o:[B

    iget-object v1, v5, LoOooooOO/l1;->Oooo0o0:[[S

    const/4 v8, 0x3

    invoke-static {v1}, Lo00Oo0oO/o0ooOOo;->OooOo0o([[S)[[B

    move-result-object v7

    move-object v1, v7

    iput-object v1, v0, LoOoOo0O/o0OOO0OO;->Oooo0oO:[[B

    const/4 v8, 0x1

    iget-object v1, v5, LoOooooOO/l1;->Oooo0o:[S

    const/4 v8, 0x6

    invoke-static {v1}, Lo00Oo0oO/o0ooOOo;->OooOo0([S)[B

    move-result-object v7

    move-object v1, v7

    iput-object v1, v0, LoOoOo0O/o0OOO0OO;->Oooo0oo:[B

    iget-object v1, v5, LoOooooOO/l1;->Oooo0oo:[I

    const/4 v7, 0x3

    array-length v2, v1

    new-array v2, v2, [B

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x5

    :goto_47
    array-length v4, v1

    const/4 v8, 0x1

    if-ge v3, v4, :cond_58

    const/4 v7, 0x3

    aget v4, v1, v3

    const/4 v7, 0x1

    int-to-byte v4, v4

    const/4 v8, 0x6

    aput-byte v4, v2, v3

    const/4 v7, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    goto :goto_47

    :cond_58
    const/4 v7, 0x3

    iput-object v2, v0, LoOoOo0O/o0OOO0OO;->Oooo:[B

    const/4 v8, 0x3

    iget-object v1, v5, LoOooooOO/l1;->Oooo0oO:[LooOOO0o0/o000O000;

    const/4 v8, 0x1

    iput-object v1, v0, LoOoOo0O/o0OOO0OO;->OoooO00:[LooOOO0o0/o000O000;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    :try_start_64
    const/4 v7, 0x1

    new-instance v2, LoOoOO0oo/oO00OOOo;

    const/4 v7, 0x2

    sget-object v3, LoOoOo0O/o0OOO0;->OooO00o:LoOo0O00o/oo00o;

    const/4 v8, 0x5

    sget-object v4, LoOo0O00o/o0O000O;->Oooo0OO:LoOo0O00o/o0O000O;

    invoke-direct {v2, v3, v4}, LoOoOO0oo/oO00OOOo;-><init>(LoOo0O00o/oo00o;LoOo0O00o/oOO00O;)V

    const/4 v8, 0x5

    new-instance v3, LoOoOO0OO/oO0O0OoO;

    const/4 v7, 0x6

    invoke-direct {v3, v2, v0, v1, v1}, LoOoOO0OO/oO0O0OoO;-><init>(LoOoOO0oo/oO00OOOo;LoOo0O00o/oOO00O;LoOo0O00o/oo0oOO0;[B)V

    const/4 v7, 0x1

    invoke-virtual {v3}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v8

    move-object v0, v8
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_7d} :catch_7e

    return-object v0

    :catch_7e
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
.end method

.method public final getFormat()Ljava/lang/String;
    .registers 6

    const-string v1, "PKCS#8"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, LoOooooOO/l1;->Oooo0oO:[LooOOO0o0/o000O000;

    const/4 v4, 0x2

    array-length v1, v0

    const/4 v4, 0x2

    mul-int/lit8 v1, v1, 0x25

    const/4 v4, 0x2

    iget-object v2, p0, LoOooooOO/l1;->Oooo0O0:[[S

    const/4 v4, 0x3

    invoke-static {v2}, Lo0O00OO/OooO00o;->Oooo00o([[S)I

    move-result v4

    move v2, v4

    add-int/2addr v2, v1

    const/4 v4, 0x7

    mul-int/lit8 v2, v2, 0x25

    const/4 v4, 0x3

    iget-object v1, p0, LoOooooOO/l1;->Oooo0OO:[S

    const/4 v4, 0x2

    invoke-static {v1}, Lo0O00OO/OooO00o;->Oooo00O([S)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v2

    const/4 v4, 0x2

    mul-int/lit8 v1, v1, 0x25

    const/4 v4, 0x6

    iget-object v2, p0, LoOooooOO/l1;->Oooo0o0:[[S

    const/4 v4, 0x4

    invoke-static {v2}, Lo0O00OO/OooO00o;->Oooo00o([[S)I

    move-result v4

    move v2, v4

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x25

    const/4 v4, 0x7

    iget-object v1, p0, LoOooooOO/l1;->Oooo0o:[S

    const/4 v4, 0x6

    invoke-static {v1}, Lo0O00OO/OooO00o;->Oooo00O([S)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v2

    const/4 v4, 0x6

    mul-int/lit8 v1, v1, 0x25

    const/4 v4, 0x6

    iget-object v2, p0, LoOooooOO/l1;->Oooo0oo:[I

    const/4 v4, 0x6

    invoke-static {v2}, Lo0O00OO/OooO00o;->Oooo000([I)I

    move-result v4

    move v2, v4

    add-int/2addr v2, v1

    const/4 v4, 0x6

    array-length v1, v0

    const/4 v4, 0x7

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x2

    :goto_4a
    if-ltz v1, :cond_5e

    const/4 v4, 0x7

    mul-int/lit8 v2, v2, 0x25

    const/4 v4, 0x1

    aget-object v3, v0, v1

    const/4 v4, 0x2

    invoke-virtual {v3}, LooOOO0o0/o000O000;->hashCode()I

    move-result v4

    move v3, v4

    add-int/2addr v2, v3

    const/4 v4, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x2

    goto :goto_4a

    :cond_5e
    const/4 v4, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
