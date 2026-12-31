.class public LoOoOOO0/w;
.super Ljava/lang/Object;

# interfaces
.implements LoOoOoOOo/u0;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x4b244cad1L


# instance fields
.field public transient Oooo0O0:LoOoOO0oo/oO00o000;

.field public transient Oooo0OO:LoOoOO0oo/oO00o0;


# direct methods
.method public constructor <init>([B)V
    .registers 8

    move-object v2, p0

    const/4 v5, 0x0

    move v0, v5

    :try_start_3
    const-string v4, "Obfuscation by YRF"

    sget-object v1, LoOoOOO0/t;->OooO00o:Ljava/util/List;

    const/4 v5, 0x2

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_28

    const/4 v5, 0x6

    invoke-static {p1}, LoOoOO0oo/oO00o000;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00o000;

    move-result-object v5

    move-object p1, v5
    :try_end_15
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_15} :catch_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_15} :catch_24

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput-object p1, v2, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    const/4 v4, 0x1

    iget-object p1, p1, LoOoOO0oo/oO00o000;->Oooo0OO:LoOoOO0oo/oO0O00O;

    const/4 v5, 0x4

    iget-object p1, p1, LoOoOO0oo/oO0O00O;->OoooOO0:LoOoOO0oo/oO00o0;

    iput-object p1, v2, LoOoOOO0/w;->Oooo0OO:LoOoOO0oo/oO00o0;

    return-void

    :catch_24
    move-exception p1

    goto :goto_35

    :catch_26
    move-exception p1

    goto :goto_3f

    :cond_28
    const/4 v4, 0x1

    :try_start_29
    const/4 v4, 0x1

    new-instance p1, Ljava/io/IOException;

    const/4 v5, 0x1

    const-string v1, "no content found"

    const/4 v5, 0x1

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw p1
    :try_end_35
    .catch Ljava/lang/ClassCastException; {:try_start_29 .. :try_end_35} :catch_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_35} :catch_24

    :goto_35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1, p1}, LoOo0O00O/o00000OO;->OooO0o0(Ljava/lang/Object;Ljava/lang/RuntimeException;)V

    throw v0

    nop

    :goto_3f
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1, p1}, LoOo0O00O/o00000OO;->OooO0o0(Ljava/lang/Object;Ljava/lang/RuntimeException;)V

    const/4 v5, 0x6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOoOO0oo/oO00o000;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00o000;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    const/4 v2, 0x4

    iget-object p1, p1, LoOoOO0oo/oO00o000;->Oooo0OO:LoOoOO0oo/oO0O00O;

    const/4 v2, 0x6

    iget-object p1, p1, LoOoOO0oo/oO0O00O;->OoooOO0:LoOoOO0oo/oO00o0;

    const/4 v2, 0x1

    iput-object p1, v0, LoOoOOO0/w;->Oooo0OO:LoOoOO0oo/oO00o0;

    const/4 v2, 0x4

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
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v3, 0x5

    iget-object v0, v1, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    const/4 v3, 0x6

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    if-ne p1, v1, :cond_7

    const/4 v3, 0x1

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_7
    const/4 v3, 0x1

    instance-of v0, p1, LoOoOOO0/w;

    const/4 v3, 0x2

    if-nez v0, :cond_10

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_10
    const/4 v3, 0x4

    check-cast p1, LoOoOOO0/w;

    iget-object v0, v1, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    const/4 v3, 0x6

    iget-object p1, p1, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    const/4 v3, 0x7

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

    nop

    nop
.end method

.method public final getEncoded()[B
    .registers 6

    iget-object v0, p0, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    const/4 v3, 0x2

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v1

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

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    const/4 v4, 0x6

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->hashCode()I

    move-result v1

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

    nop

    nop

    nop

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
