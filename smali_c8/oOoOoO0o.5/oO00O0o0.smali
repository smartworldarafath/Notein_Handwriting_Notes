.class public final LoOoOoO0o/oO00O0o0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;
.implements Ljava/security/Key;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient Oooo0O0:LoOo0O00o/oo00o;

.field public transient Oooo0OO:LoOoOo0o/oO0000O;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, [B

    const/4 v4, 0x1

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, p1, LoOoOO0oo/oO0O000o;->Oooo0O0:LoOoOO0oo/oO00OOOo;

    const/4 v3, 0x7

    iget-object v0, v0, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v3, 0x3

    invoke-static {v0}, LoOoOo0O/o0OOOO0o;->OooO(Ljava/lang/Object;)LoOoOo0O/o0OOOO0o;

    move-result-object v4

    move-object v0, v4

    iget-object v0, v0, LoOoOo0O/o0OOOO0o;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v4, 0x7

    iget-object v0, v0, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v3, 0x5

    iput-object v0, v1, LoOoOoO0o/oO00O0o0;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v3, 0x4

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v4

    move-object p1, v4

    check-cast p1, LoOoOo0o/oO0000O;

    const/4 v3, 0x3

    iput-object p1, v1, LoOoOoO0o/oO00O0o0;->Oooo0OO:LoOoOo0o/oO0000O;

    const/4 v4, 0x7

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

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v3, 0x1

    invoke-virtual {v1}, LoOoOoO0o/oO00O0o0;->getEncoded()[B

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v4, p0

    const/4 v0, 0x1

    const/4 v7, 0x4

    if-ne p1, v4, :cond_7

    const/4 v6, 0x2

    return v0

    :cond_7
    const/4 v7, 0x1

    instance-of v1, p1, LoOoOoO0o/oO00O0o0;

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x5

    if-eqz v1, :cond_3e

    const/4 v7, 0x1

    check-cast p1, LoOoOoO0o/oO00O0o0;

    iget-object v1, v4, LoOoOoO0o/oO00O0o0;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    iget-object v3, p1, LoOoOoO0o/oO00O0o0;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    invoke-virtual {v1, v3}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3e

    const/4 v7, 0x4

    iget-object v1, v4, LoOoOoO0o/oO00O0o0;->Oooo0OO:LoOoOo0o/oO0000O;

    const/4 v7, 0x5

    iget-object v1, v1, LoOoOo0o/oO0000O;->OoooO00:[B

    const/4 v7, 0x5

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v6

    move-object v1, v6

    iget-object p1, p1, LoOoOoO0o/oO00O0o0;->Oooo0OO:LoOoOo0o/oO0000O;

    iget-object p1, p1, LoOoOo0o/oO0000O;->OoooO00:[B

    const/4 v6, 0x3

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v6

    move-object p1, v6

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_3e

    const/4 v6, 0x2

    return v0

    :cond_3e
    const/4 v7, 0x4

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
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "SPHINCS-256"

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
.end method

.method public final getEncoded()[B
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v5, 0x1

    iget-object v0, v2, LoOoOoO0o/oO00O0o0;->Oooo0OO:LoOoOo0o/oO0000O;

    const/4 v4, 0x6

    iget-object v1, v0, LoOoOo0o/oO00000;->Oooo:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0}, Lo00OoOo/Oooo0;->OooOOO0(Lo0oOoo/o0O0oo00;)LoOoOO0oo/oO0O000o;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v5

    move-object v0, v5
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_12} :catch_13

    return-object v0

    :catch_13
    const/4 v5, 0x0

    move v0, v5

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

.method public final getFormat()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "X.509"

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOoOoO0o/oO00O0o0;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v4, 0x3

    iget-object v0, v0, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    iget-object v1, v2, LoOoOoO0o/oO00O0o0;->Oooo0OO:LoOoOo0o/oO0000O;

    const/4 v4, 0x5

    iget-object v1, v1, LoOoOo0o/oO0000O;->OoooO00:[B

    const/4 v4, 0x6

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v5

    move v1, v5

    mul-int/lit8 v1, v1, 0x25

    const/4 v5, 0x6

    add-int/2addr v1, v0

    const/4 v5, 0x6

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
.end method
