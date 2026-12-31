.class public final LoOoOoO0/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/Key;
.implements Ljava/security/PrivateKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient Oooo0O0:LoOooo0oo/oOOO00o0;

.field public transient Oooo0OO:LoOo0O00o/oo0oOO0;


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

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object v4

    move-object p1, v4

    iget-object v0, p1, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v3, 0x7

    iput-object v0, v1, LoOoOoO0/y;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v3, 0x5

    invoke-static {p1}, LoOOo000/o00O000o;->OooOOo(LoOoOO0OO/oO0O0OoO;)Lo0oOoo/o0O0oo00;

    move-result-object v3

    move-object p1, v3

    check-cast p1, LoOooo0oo/oOOO00o0;

    const/4 v3, 0x5

    iput-object p1, v1, LoOoOoO0/y;->Oooo0O0:LoOooo0oo/oOOO00o0;

    const/4 v4, 0x1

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

    const/4 v3, 0x2

    invoke-virtual {v1}, LoOoOoO0/y;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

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
    .registers 6

    move-object v1, p0

    instance-of v0, p1, LoOoOoO0/y;

    const/4 v3, 0x1

    if-nez v0, :cond_a

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_a
    const/4 v3, 0x5

    check-cast p1, LoOoOoO0/y;

    iget-object v0, v1, LoOoOoO0/y;->Oooo0O0:LoOooo0oo/oOOO00o0;

    const/4 v3, 0x7

    iget-object v0, v0, LoOooo0oo/oOOO00o0;->Oooo:[S

    const/4 v3, 0x3

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0o([S)[S

    move-result-object v3

    move-object v0, v3

    iget-object p1, p1, LoOoOoO0/y;->Oooo0O0:LoOooo0oo/oOOO00o0;

    const/4 v3, 0x6

    iget-object p1, p1, LoOooo0oo/oOOO00o0;->Oooo:[S

    const/4 v3, 0x5

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0o([S)[S

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([S[S)Z

    move-result v3

    move p1, v3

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
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "NH"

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
.end method

.method public final getEncoded()[B
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v5, 0x4

    iget-object v0, v2, LoOoOoO0/y;->Oooo0O0:LoOooo0oo/oOOO00o0;

    const/4 v4, 0x1

    iget-object v1, v2, LoOoOoO0/y;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v4, 0x2

    invoke-static {v0, v1}, Lo00OoOo/Oooo000;->OooOOO0(Lo0oOoo/o0O0oo00;LoOo0O00o/oo0oOO0;)LoOoOO0OO/oO0O0OoO;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v5

    move-object v0, v5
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
.end method

.method public final getFormat()Ljava/lang/String;
    .registers 5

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, LoOoOoO0/y;->Oooo0O0:LoOooo0oo/oOOO00o0;

    const/4 v3, 0x6

    iget-object v0, v0, LoOooo0oo/oOOO00o0;->Oooo:[S

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0o([S)[S

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lo0O00OO/OooO00o;->Oooo00O([S)I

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

    nop

    nop

    nop

    nop
.end method
