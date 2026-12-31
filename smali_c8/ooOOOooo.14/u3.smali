.class public final LooOOOooo/u3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;
.implements Ljava/security/Key;


# static fields
.field private static final serialVersionUID:J = -0x4df536aca40a3826L


# instance fields
.field public transient Oooo0O0:LooOOO0oo/k;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 6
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

    move-result-object v3

    move-object p1, v3

    check-cast p1, [B

    const/4 v3, 0x6

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v2

    move-object p1, v2

    check-cast p1, LooOOO0oo/k;

    const/4 v3, 0x1

    iput-object p1, v0, LooOOOooo/u3;->Oooo0O0:LooOOO0oo/k;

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

    const/4 v3, 0x7

    invoke-virtual {v1}, LooOOOooo/u3;->getEncoded()[B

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v2, p0

    if-ne p1, v2, :cond_7

    const/4 v4, 0x4

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_7
    const/4 v4, 0x7

    instance-of v0, p1, LooOOOooo/u3;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_29

    check-cast p1, LooOOOooo/u3;

    const/4 v4, 0x7

    :try_start_12
    const/4 v4, 0x7

    iget-object v0, v2, LooOOOooo/u3;->Oooo0O0:LooOOO0oo/k;

    const/4 v4, 0x7

    invoke-interface {v0}, LoOoOoOOo/u0;->getEncoded()[B

    move-result-object v4

    move-object v0, v4

    iget-object p1, p1, LooOOOooo/u3;->Oooo0O0:LooOOO0oo/k;

    const/4 v4, 0x7

    invoke-interface {p1}, LoOoOoOOo/u0;->getEncoded()[B

    move-result-object v4

    move-object p1, v4

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    move p1, v4
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_28} :catch_29

    return p1

    :catch_29
    :cond_29
    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v3, "LMS"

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
.end method

.method public final getEncoded()[B
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x7

    iget-object v0, v1, LooOOOooo/u3;->Oooo0O0:LooOOO0oo/k;

    const/4 v3, 0x6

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

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 5

    :try_start_0
    const/4 v3, 0x3

    iget-object v0, p0, LooOOOooo/u3;->Oooo0O0:LooOOO0oo/k;

    const/4 v3, 0x1

    invoke-interface {v0}, LoOoOoOOo/u0;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v1

    move v0, v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_d} :catch_e

    return v0

    :catch_e
    const/4 v1, -0x1

    move v0, v1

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
