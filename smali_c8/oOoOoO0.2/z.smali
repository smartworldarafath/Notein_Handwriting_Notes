.class public final LoOoOoO0/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/Key;
.implements Ljava/security/PublicKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient Oooo0O0:LoOooo0oo/oOOO0O0o;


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

    const/4 v2, 0x2

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v2

    move-object p1, v2

    check-cast p1, LoOooo0oo/oOOO0O0o;

    const/4 v2, 0x1

    iput-object p1, v0, LoOoOoO0/z;->Oooo0O0:LoOooo0oo/oOOO0O0o;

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

    const/4 v3, 0x5

    invoke-virtual {v1}, LoOoOoO0/z;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_2a

    const/4 v4, 0x3

    instance-of v0, p1, LoOoOoO0/z;

    const/4 v4, 0x5

    if-nez v0, :cond_b

    const/4 v3, 0x4

    goto :goto_2b

    :cond_b
    const/4 v3, 0x4

    check-cast p1, LoOoOoO0/z;

    const/4 v4, 0x3

    iget-object v0, v1, LoOoOoO0/z;->Oooo0O0:LoOooo0oo/oOOO0O0o;

    const/4 v3, 0x5

    iget-object v0, v0, LoOooo0oo/oOOO0O0o;->Oooo:[B

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v4

    move-object v0, v4

    iget-object p1, p1, LoOoOoO0/z;->Oooo0O0:LoOooo0oo/oOOO0O0o;

    const/4 v4, 0x3

    iget-object p1, p1, LoOooo0oo/oOOO0O0o;->Oooo:[B

    const/4 v4, 0x5

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    move p1, v4

    return p1

    :cond_2a
    const/4 v3, 0x5

    :goto_2b
    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .registers 6

    const-string v1, "NH"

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
.end method

.method public final getEncoded()[B
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    iget-object v0, v1, LoOoOoO0/z;->Oooo0O0:LoOooo0oo/oOOO0O0o;

    const/4 v3, 0x1

    invoke-static {v0}, Lo00OoOo/Oooo0;->OooOOO0(Lo0oOoo/o0O0oo00;)LoOoOO0oo/oO0O000o;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v3

    move-object v0, v3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    const/4 v4, 0x0

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    iget-object v0, v1, LoOoOoO0/z;->Oooo0O0:LoOooo0oo/oOOO0O0o;

    iget-object v0, v0, LoOooo0oo/oOOO0O0o;->Oooo:[B

    const/4 v3, 0x2

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v3

    move v0, v3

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
.end method
