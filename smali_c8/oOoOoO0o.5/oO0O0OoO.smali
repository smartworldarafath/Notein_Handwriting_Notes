.class public final LoOoOoO0o/oO0O0OoO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljava/security/Key;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient Oooo0O0:LoOo0O00o/oo00o;

.field public transient Oooo0OO:LoOoOo0o/oO00000o;

.field public transient Oooo0o0:LoOo0O00o/oo0oOO0;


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

    move-result-object v3

    move-object p1, v3

    check-cast p1, [B

    const/4 v3, 0x4

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object v3

    move-object p1, v3

    iget-object v0, p1, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v3, 0x2

    iput-object v0, v1, LoOoOoO0o/oO0O0OoO;->Oooo0o0:LoOo0O00o/oo0oOO0;

    const/4 v3, 0x1

    iget-object v0, p1, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v4, 0x6

    iget-object v0, v0, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v4, 0x4

    invoke-static {v0}, LoOoOo0O/o0OOOO0o;->OooO(Ljava/lang/Object;)LoOoOo0O/o0OOOO0o;

    move-result-object v4

    move-object v0, v4

    iget-object v0, v0, LoOoOo0O/o0OOOO0o;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v4, 0x1

    iget-object v0, v0, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v4, 0x7

    iput-object v0, v1, LoOoOoO0o/oO0O0OoO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v4, 0x4

    invoke-static {p1}, LoOOo000/o00O000o;->OooOOo(LoOoOO0OO/oO0O0OoO;)Lo0oOoo/o0O0oo00;

    move-result-object v3

    move-object p1, v3

    check-cast p1, LoOoOo0o/oO00000o;

    iput-object p1, v1, LoOoOoO0o/oO0O0OoO;->Oooo0OO:LoOoOo0o/oO00000o;

    const/4 v3, 0x3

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
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v2, 0x7

    invoke-virtual {p0}, LoOoOoO0o/oO0O0OoO;->getEncoded()[B

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    const/4 v2, 0x1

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v4, p0

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_7

    const/4 v7, 0x1

    return v0

    :cond_7
    const/4 v6, 0x5

    instance-of v1, p1, LoOoOoO0o/oO0O0OoO;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_3d

    const/4 v6, 0x2

    check-cast p1, LoOoOoO0o/oO0O0OoO;

    const/4 v6, 0x4

    iget-object v1, v4, LoOoOoO0o/oO0O0OoO;->Oooo0O0:LoOo0O00o/oo00o;

    iget-object v3, p1, LoOoOoO0o/oO0O0OoO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x7

    invoke-virtual {v1, v3}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_3d

    const/4 v6, 0x2

    iget-object v1, v4, LoOoOoO0o/oO0O0OoO;->Oooo0OO:LoOoOo0o/oO00000o;

    const/4 v7, 0x2

    iget-object v1, v1, LoOoOo0o/oO00000o;->OoooO00:[B

    const/4 v7, 0x4

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v6

    move-object v1, v6

    iget-object p1, p1, LoOoOoO0o/oO0O0OoO;->Oooo0OO:LoOoOo0o/oO00000o;

    iget-object p1, p1, LoOoOo0o/oO00000o;->OoooO00:[B

    const/4 v7, 0x3

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_3d

    const/4 v6, 0x5

    return v0

    :cond_3d
    const/4 v6, 0x4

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

    nop

    nop
.end method

.method public final getEncoded()[B
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x7

    iget-object v0, v2, LoOoOoO0o/oO0O0OoO;->Oooo0OO:LoOoOo0o/oO00000o;

    const/4 v4, 0x5

    iget-object v1, v0, LoOoOo0o/oO00000;->Oooo:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v1, v2, LoOoOoO0o/oO0O0OoO;->Oooo0o0:LoOo0O00o/oo0oOO0;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lo00OoOo/Oooo000;->OooOOO0(Lo0oOoo/o0O0oo00;LoOo0O00o/oo0oOO0;)LoOoOO0OO/oO0O0OoO;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v4

    move-object v0, v4
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_15} :catch_16

    return-object v0

    :catch_16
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

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v3, "PKCS#8"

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOoOoO0o/oO0O0OoO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v4, 0x2

    iget-object v0, v0, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    iget-object v1, v2, LoOoOoO0o/oO0O0OoO;->Oooo0OO:LoOoOo0o/oO00000o;

    const/4 v4, 0x4

    iget-object v1, v1, LoOoOo0o/oO00000o;->OoooO00:[B

    const/4 v4, 0x7

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v4

    move v1, v4

    mul-int/lit8 v1, v1, 0x25

    const/4 v4, 0x7

    add-int/2addr v1, v0

    const/4 v4, 0x6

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

    nop

    nop

    nop
.end method
