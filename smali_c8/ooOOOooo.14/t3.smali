.class public final LooOOOooo/t3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljava/security/Key;


# static fields
.field private static final serialVersionUID:J = 0x76ea24cf15920952L


# instance fields
.field public transient Oooo0O0:LooOOO0oo/k;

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

    move-result-object v4

    move-object p1, v4

    check-cast p1, [B

    const/4 v3, 0x6

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object v4

    move-object p1, v4

    iget-object v0, p1, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v3, 0x3

    iput-object v0, v1, LooOOOooo/t3;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v3, 0x7

    invoke-static {p1}, LoOOo000/o00O000o;->OooOOo(LoOoOO0OO/oO0O0OoO;)Lo0oOoo/o0O0oo00;

    move-result-object v4

    move-object p1, v4

    check-cast p1, LooOOO0oo/k;

    const/4 v4, 0x6

    iput-object p1, v1, LooOOOooo/t3;->Oooo0O0:LooOOO0oo/k;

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

    const/4 v4, 0x2

    invoke-virtual {v1}, LooOOOooo/t3;->getEncoded()[B

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    if-ne p1, v1, :cond_7

    const/4 v3, 0x2

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_7
    const/4 v3, 0x3

    instance-of v0, p1, LooOOOooo/t3;

    if-eqz v0, :cond_31

    const/4 v3, 0x4

    check-cast p1, LooOOOooo/t3;

    const/4 v3, 0x6

    :try_start_10
    const/4 v3, 0x2

    iget-object v0, v1, LooOOOooo/t3;->Oooo0O0:LooOOO0oo/k;

    const/4 v3, 0x5

    invoke-interface {v0}, LoOoOoOOo/u0;->getEncoded()[B

    move-result-object v3

    move-object v0, v3

    iget-object p1, p1, LooOOOooo/t3;->Oooo0O0:LooOOO0oo/k;

    const/4 v3, 0x1

    invoke-interface {p1}, LoOoOoOOo/u0;->getEncoded()[B

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    move p1, v3
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_26} :catch_27

    return p1

    :catch_27
    const-string v3, "unable to perform equals"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x4

    return p1

    :cond_31
    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x7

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
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "LMS"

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
.end method

.method public final getEncoded()[B
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x4

    iget-object v0, v2, LooOOOooo/t3;->Oooo0O0:LooOOO0oo/k;

    const/4 v4, 0x7

    iget-object v1, v2, LooOOOooo/t3;->Oooo0OO:LoOo0O00o/oo0oOO0;

    invoke-static {v0, v1}, Lo00OoOo/Oooo000;->OooOOO0(Lo0oOoo/o0O0oo00;LoOo0O00o/oo0oOO0;)LoOoOO0OO/oO0O0OoO;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v4

    move-object v0, v4
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_11} :catch_12

    return-object v0

    :catch_12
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

    nop

    nop

    nop

    nop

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x7

    iget-object v0, v1, LooOOOooo/t3;->Oooo0O0:LooOOO0oo/k;

    invoke-interface {v0}, LoOoOoOOo/u0;->getEncoded()[B

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v3

    move v0, v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_e} :catch_f

    return v0

    :catch_f
    const-string v3, "unable to calculate hashCode"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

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
