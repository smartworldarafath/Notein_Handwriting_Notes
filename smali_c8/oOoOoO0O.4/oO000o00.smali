.class public final LoOoOoO0O/oO000o00;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient Oooo0O0:LoOoOo0OO/oO0O0O0o;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, [B

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object p1

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v2

    move-object p1, v2

    check-cast p1, LoOoOo0OO/oO0O0O0o;

    iput-object p1, v0, LoOoOoO0O/oO000o00;->Oooo0O0:LoOoOo0OO/oO0O0O0o;

    const/4 v2, 0x7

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

    invoke-virtual {v1}, LoOoOoO0O/oO000o00;->getEncoded()[B

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v5, p0

    const/4 v7, 0x1

    move v0, v7

    if-ne p1, v5, :cond_7

    const/4 v7, 0x2

    return v0

    :cond_7
    const/4 v7, 0x3

    instance-of v1, p1, LoOoOoO0O/oO000o00;

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v7, 0x5

    if-eqz v1, :cond_3c

    const/4 v7, 0x6

    check-cast p1, LoOoOoO0O/oO000o00;

    iget-object v1, v5, LoOoOoO0O/oO000o00;->Oooo0O0:LoOoOo0OO/oO0O0O0o;

    const/4 v7, 0x5

    iget v3, v1, LoOoOo0OO/oO0O0O0o;->Oooo:I

    const/4 v7, 0x6

    iget-object v4, p1, LoOoOoO0O/oO000o00;->Oooo0O0:LoOoOo0OO/oO0O0O0o;

    const/4 v7, 0x3

    iget v4, v4, LoOoOo0OO/oO0O0O0o;->Oooo:I

    const/4 v7, 0x1

    if-ne v3, v4, :cond_3c

    const/4 v7, 0x7

    iget-object v1, v1, LoOoOo0OO/oO0O0O0o;->OoooO00:[B

    const/4 v7, 0x4

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v1

    iget-object p1, p1, LoOoOoO0O/oO000o00;->Oooo0O0:LoOoOo0OO/oO0O0O0o;

    const/4 v7, 0x2

    iget-object p1, p1, LoOoOo0OO/oO0O0O0o;->OoooO00:[B

    const/4 v7, 0x5

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v7

    move-object p1, v7

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_3c

    const/4 v7, 0x3

    return v0

    :cond_3c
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, LoOoOoO0O/oO000o00;->Oooo0O0:LoOoOo0OO/oO0O0O0o;

    const/4 v3, 0x3

    iget v0, v0, LoOoOo0OO/oO0O0O0o;->Oooo:I

    const/4 v3, 0x1

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOOoo(I)Ljava/lang/String;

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
.end method

.method public final getEncoded()[B
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x1

    iget-object v0, v1, LoOoOoO0O/oO000o00;->Oooo0O0:LoOoOo0OO/oO0O0O0o;

    const/4 v3, 0x5

    invoke-static {v0}, Lo00OoOo/Oooo0;->OooOOO0(Lo0oOoo/o0O0oo00;)LoOoOO0oo/oO0O000o;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v3

    move-object v0, v3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    const/4 v3, 0x0

    move v0, v3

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
    .registers 6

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
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LoOoOoO0O/oO000o00;->Oooo0O0:LoOoOo0OO/oO0O0O0o;

    const/4 v3, 0x4

    iget v1, v0, LoOoOo0OO/oO0O0O0o;->Oooo:I

    const/4 v3, 0x6

    iget-object v0, v0, LoOoOo0OO/oO0O0O0o;->OoooO00:[B

    const/4 v3, 0x1

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x25

    const/4 v3, 0x2

    add-int/2addr v0, v1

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
.end method
