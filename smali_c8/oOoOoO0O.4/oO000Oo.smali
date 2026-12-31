.class public final LoOoOoO0O/oO000Oo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient Oooo0O0:LoOoOo0OO/oO0O0O00;

.field public transient Oooo0OO:LoOo0O00o/oo0oOO0;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [B

    const/4 v3, 0x3

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object p1

    iget-object v0, p1, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v3, 0x7

    iput-object v0, v1, LoOoOoO0O/oO000Oo;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v3, 0x6

    invoke-static {p1}, LoOOo000/o00O000o;->OooOOo(LoOoOO0OO/oO0O0OoO;)Lo0oOoo/o0O0oo00;

    move-result-object v3

    move-object p1, v3

    check-cast p1, LoOoOo0OO/oO0O0O00;

    const/4 v3, 0x1

    iput-object p1, v1, LoOoOoO0O/oO000Oo;->Oooo0O0:LoOoOo0OO/oO0O0O00;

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

    invoke-virtual {v1}, LoOoOoO0O/oO000Oo;->getEncoded()[B

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v0, 0x1

    if-ne p1, v5, :cond_6

    const/4 v7, 0x2

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, LoOoOoO0O/oO000Oo;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_3c

    const/4 v7, 0x3

    check-cast p1, LoOoOoO0O/oO000Oo;

    const/4 v7, 0x5

    iget-object v1, v5, LoOoOoO0O/oO000Oo;->Oooo0O0:LoOoOo0OO/oO0O0O00;

    const/4 v7, 0x2

    iget v3, v1, LoOoOo0OO/oO0O0O00;->Oooo:I

    const/4 v7, 0x4

    iget-object v4, p1, LoOoOoO0O/oO000Oo;->Oooo0O0:LoOoOo0OO/oO0O0O00;

    const/4 v7, 0x4

    iget v4, v4, LoOoOo0OO/oO0O0O00;->Oooo:I

    const/4 v7, 0x2

    if-ne v3, v4, :cond_3c

    const/4 v7, 0x7

    iget-object v1, v1, LoOoOo0OO/oO0O0O00;->OoooO00:[B

    const/4 v7, 0x4

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v7

    move-object v1, v7

    iget-object p1, p1, LoOoOoO0O/oO000Oo;->Oooo0O0:LoOoOo0OO/oO0O0O00;

    const/4 v7, 0x2

    iget-object p1, p1, LoOoOo0OO/oO0O0O00;->OoooO00:[B

    const/4 v7, 0x1

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v7

    move-object p1, v7

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_3c

    const/4 v7, 0x3

    return v0

    :cond_3c
    const/4 v7, 0x2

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
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOoO0O/oO000Oo;->Oooo0O0:LoOoOo0OO/oO0O0O00;

    iget v0, v0, LoOoOo0OO/oO0O0O00;->Oooo:I

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    const/4 v4, 0x6

    iget-object v0, v2, LoOoOoO0O/oO000Oo;->Oooo0O0:LoOoOo0OO/oO0O0O00;

    const/4 v4, 0x3

    iget-object v1, v2, LoOoOoO0O/oO000Oo;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v4, 0x4

    invoke-static {v0, v1}, Lo00OoOo/Oooo000;->OooOOO0(Lo0oOoo/o0O0oo00;LoOo0O00o/oo0oOO0;)LoOoOO0OO/oO0O0OoO;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v4

    move-object v0, v4
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_12} :catch_13

    return-object v0

    :catch_13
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
.end method

.method public final getFormat()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v0, "PKCS#8"

    const/4 v3, 0x5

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

    iget-object v0, v2, LoOoOoO0O/oO000Oo;->Oooo0O0:LoOoOo0OO/oO0O0O00;

    const/4 v4, 0x2

    iget v1, v0, LoOoOo0OO/oO0O0O00;->Oooo:I

    iget-object v0, v0, LoOoOo0OO/oO0O0O00;->OoooO00:[B

    const/4 v4, 0x4

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x25

    const/4 v4, 0x6

    add-int/2addr v0, v1

    const/4 v4, 0x6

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
