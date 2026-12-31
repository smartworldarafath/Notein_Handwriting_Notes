.class public final LoOoOoO/oOo00OO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;


# static fields
.field private static final serialVersionUID:J = -0x4df536aca40a3826L


# instance fields
.field public transient Oooo0O0:LoOoOo0oo/oOO0O00O;

.field public transient Oooo0OO:LoOo0O00o/oo00o;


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

    const/4 v2, 0x4

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v2

    move-object p1, v2

    check-cast p1, LoOoOo0oo/oOO0O00O;

    const/4 v2, 0x7

    iput-object p1, v0, LoOoOoO/oOo00OO0;->Oooo0O0:LoOoOo0oo/oOO0O00O;

    const/4 v2, 0x1

    iget-object p1, p1, LoOoOo0o/oO00000;->Oooo:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1}, Lo00OoOo/o00O0O;->OooOO0O(Ljava/lang/String;)LoOo0O00o/oo00o;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOoOoO/oOo00OO0;->Oooo0OO:LoOo0O00o/oo00o;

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
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v4, 0x1

    invoke-virtual {v1}, LoOoOoO/oOo00OO0;->getEncoded()[B

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v7, 0x3

    if-ne p1, v4, :cond_7

    const/4 v6, 0x7

    return v0

    :cond_7
    const/4 v6, 0x4

    instance-of v1, p1, LoOoOoO/oOo00OO0;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_3b

    const/4 v6, 0x3

    check-cast p1, LoOoOoO/oOo00OO0;

    const/4 v6, 0x3

    :try_start_13
    const/4 v7, 0x2

    iget-object v1, v4, LoOoOoO/oOo00OO0;->Oooo0OO:LoOo0O00o/oo00o;

    const/4 v7, 0x5

    iget-object v3, p1, LoOoOoO/oOo00OO0;->Oooo0OO:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    invoke-virtual {v1, v3}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3b

    const/4 v6, 0x4

    iget-object v1, v4, LoOoOoO/oOo00OO0;->Oooo0O0:LoOoOo0oo/oOO0O00O;

    const/4 v7, 0x4

    invoke-virtual {v1}, LoOoOo0oo/oOO0O00O;->getEncoded()[B

    move-result-object v7

    move-object v1, v7

    iget-object p1, p1, LoOoOoO/oOo00OO0;->Oooo0O0:LoOoOo0oo/oOO0O00O;

    const/4 v7, 0x2

    invoke-virtual {p1}, LoOoOo0oo/oOO0O00O;->getEncoded()[B

    move-result-object v7

    move-object p1, v7

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    move p1, v6
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_37} :catch_3b

    if-eqz p1, :cond_3b

    const/4 v6, 0x4

    return v0

    :catch_3b
    :cond_3b
    const/4 v7, 0x6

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
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v0, "XMSS"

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
.end method

.method public final getEncoded()[B
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x5

    iget-object v0, v1, LoOoOoO/oOo00OO0;->Oooo0O0:LoOoOo0oo/oOO0O00O;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x4

    iget-object v0, v2, LoOoOoO/oOo00OO0;->Oooo0OO:LoOo0O00o/oo00o;

    const/4 v4, 0x7

    iget-object v0, v0, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    iget-object v1, v2, LoOoOoO/oOo00OO0;->Oooo0O0:LoOoOo0oo/oOO0O00O;

    const/4 v4, 0x3

    invoke-virtual {v1}, LoOoOo0oo/oOO0O00O;->getEncoded()[B

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v4

    move v1, v4
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1a} :catch_20

    mul-int/lit8 v1, v1, 0x25

    const/4 v4, 0x3

    add-int/2addr v1, v0

    const/4 v4, 0x7

    return v1

    :catch_20
    iget-object v0, v2, LoOoOoO/oOo00OO0;->Oooo0OO:LoOo0O00o/oo00o;

    const/4 v4, 0x1

    iget-object v0, v0, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
.end method
