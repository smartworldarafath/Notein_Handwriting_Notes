.class public final LoOoOOO0/u;
.super Ljava/lang/Object;

# interfaces
.implements LoOoOoOOo/u0;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x4b244cad1L


# instance fields
.field public transient Oooo0O0:LoOoOO0oo/oO00Oo0;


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

    invoke-static {p1}, LoOoOO0oo/oO00Oo0;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00Oo0;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOoOOO0/u;->Oooo0O0:LoOoOO0oo/oO00Oo0;

    const/4 v2, 0x3

    iget-object p1, p1, LoOoOO0oo/oO00Oo0;->Oooo0O0:LoOoOO0oo/oOOoOOO0;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v3, 0x4

    iget-object v0, v1, LoOoOOO0/u;->Oooo0O0:LoOoOO0oo/oO00Oo0;

    const/4 v3, 0x4

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v4

    move-object v0, v4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    if-ne p1, v1, :cond_7

    const/4 v3, 0x5

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_7
    const/4 v4, 0x7

    instance-of v0, p1, LoOoOOO0/u;

    const/4 v3, 0x1

    if-nez v0, :cond_11

    const/4 v4, 0x2

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_11
    const/4 v4, 0x3

    check-cast p1, LoOoOOO0/u;

    const/4 v3, 0x2

    iget-object v0, v1, LoOoOOO0/u;->Oooo0O0:LoOoOO0oo/oO00Oo0;

    iget-object p1, p1, LoOoOOO0/u;->Oooo0O0:LoOoOO0oo/oO00Oo0;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, LoOo0O00o/oOO00O;->equals(Ljava/lang/Object;)Z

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
.end method

.method public final getEncoded()[B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOOO0/u;->Oooo0O0:LoOoOO0oo/oO00Oo0;

    const/4 v4, 0x7

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v0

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOOO0/u;->Oooo0O0:LoOoOO0oo/oO00Oo0;

    const/4 v4, 0x6

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->hashCode()I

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
