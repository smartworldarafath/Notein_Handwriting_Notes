.class public final LoOoOOO0/v;
.super Ljava/lang/Object;

# interfaces
.implements LoOoOoOOo/u0;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x4b244cad1L


# instance fields
.field public transient Oooo0O0:LoOoOO0oo/oO00o00;


# direct methods
.method public constructor <init>([B)V
    .registers 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v1, 0x7

    :try_start_8
    const/4 v1, 0x1

    new-instance p1, LoOo0O00o/o00O000o;

    const/4 v1, 0x3

    invoke-direct {p1, v0}, LoOo0O00o/o00O000o;-><init>(Ljava/io/ByteArrayInputStream;)V

    const/4 v1, 0x1

    invoke-virtual {p1}, LoOo0O00o/o00O000o;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v1

    move-object p1, v1

    if-eqz p1, :cond_2a

    const/4 v1, 0x1

    invoke-static {p1}, LoOoOO0oo/oO00o00;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00o00;

    move-result-object v1

    move-object p1, v1
    :try_end_1d
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_1d} :catch_28
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_1d} :catch_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LoOoOOO0/v;->OooO00o(LoOoOO0oo/oO00o00;)V

    const/4 v1, 0x6

    return-void

    :catch_26
    move-exception p1

    goto :goto_37

    :catch_28
    move-exception p1

    goto :goto_43

    :cond_2a
    const/4 v1, 0x3

    :try_start_2b
    const/4 v1, 0x2

    new-instance p1, Ljava/io/IOException;

    const/4 v1, 0x6

    const-string v1, "no content found"

    move-object v0, v1

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p1
    :try_end_37
    .catch Ljava/lang/ClassCastException; {:try_start_2b .. :try_end_37} :catch_28
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_37} :catch_26

    :goto_37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0, p1}, LoOo0O00O/o00000OO;->OooO0o0(Ljava/lang/Object;Ljava/lang/RuntimeException;)V

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    :goto_43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0, p1}, LoOo0O00O/o00000OO;->OooO0o0(Ljava/lang/Object;Ljava/lang/RuntimeException;)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LoOoOO0oo/oO00o00;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00o00;

    move-result-object p1

    invoke-virtual {p0, p1}, LoOoOOO0/v;->OooO00o(LoOoOO0oo/oO00o00;)V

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

    const/4 v4, 0x5

    iget-object v0, v1, LoOoOOO0/v;->Oooo0O0:LoOoOO0oo/oO00o00;

    const/4 v4, 0x1

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    const/4 v4, 0x6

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
.end method


# virtual methods
.method public final OooO00o(LoOoOO0oo/oO00o00;)V
    .registers 14

    move-object v8, p0

    iput-object p1, v8, LoOoOOO0/v;->Oooo0O0:LoOoOO0oo/oO00o00;

    const/4 v11, 0x1

    iget-object v0, p1, LoOoOO0oo/oO00o00;->Oooo0O0:LoOoOO0oo/oO0O00;

    const/4 v11, 0x4

    iget-object v0, v0, LoOoOO0oo/oO0O00;->Oooo:LoOoOO0oo/oO00o0;

    const/4 v11, 0x4

    if-nez v0, :cond_f

    const/4 v10, 0x7

    goto/16 :goto_16d

    :cond_f
    const/4 v10, 0x3

    sget-object v1, LoOoOO0oo/oO00o00O;->Oooo0oO:LoOo0O00o/oo00o;

    const/4 v11, 0x5

    iget-object v0, v0, LoOoOO0oo/oO00o0;->Oooo0O0:Ljava/util/Hashtable;

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LoOoOO0oo/oO00o00O;

    const/4 v11, 0x3

    if-eqz v0, :cond_16c

    const/4 v11, 0x1

    invoke-virtual {v0}, LoOoOO0oo/oO00o00O;->OooO()LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v0, v11

    if-eqz v0, :cond_165

    const/4 v10, 0x5

    new-instance v1, LoOoOO0oo/oOo0000O;

    const/4 v10, 0x1

    invoke-static {v0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v11

    move-object v0, v11

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    iput-object v0, v1, LoOoOO0oo/oOo0000O;->Oooo:LoOo0O00o/o00O0OOO;

    const/4 v10, 0x3

    const/4 v11, 0x0

    move v2, v11

    move v3, v2

    :goto_3b
    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v10

    move v4, v10

    if-eq v3, v4, :cond_168

    const/4 v10, 0x3

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    invoke-static {v4}, LoOo0O00o/o00OOOOo;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00OOOOo;

    move-result-object v10

    move-object v4, v10

    iget v5, v4, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v11, 0x7

    if-eqz v5, :cond_df

    const/4 v11, 0x2

    const/4 v10, 0x1

    move v6, v10

    sget-object v7, LoOo0O00o/o000OO00;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v10, 0x5

    if-eq v5, v6, :cond_ce

    const/4 v10, 0x6

    const/4 v11, 0x2

    move v6, v11

    if-eq v5, v6, :cond_bd

    const/4 v11, 0x4

    const/4 v10, 0x3

    move v6, v10

    if-eq v5, v6, :cond_9c

    const/4 v11, 0x7

    const/4 v10, 0x4

    move v6, v10

    if-eq v5, v6, :cond_89

    const/4 v10, 0x6

    const/4 v11, 0x5

    move v6, v11

    if-ne v5, v6, :cond_80

    const/4 v11, 0x6

    invoke-virtual {v7, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo0O00o/o000OO00;

    const/4 v10, 0x5

    invoke-virtual {v4}, LoOo0O00o/o000OO00;->OooOo0O()Z

    move-result v10

    move v4, v10

    iput-boolean v4, v1, LoOoOO0oo/oOo0000O;->Oooo0oo:Z

    const/4 v10, 0x6

    goto/16 :goto_136

    :cond_80
    const/4 v10, 0x2

    const-string v11, "unknown tag in IssuingDistributionPoint"

    move-object p1, v11

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x7

    return-void

    :cond_89
    const/4 v11, 0x3

    invoke-virtual {v7, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo0O00o/o000OO00;

    const/4 v10, 0x7

    invoke-virtual {v4}, LoOo0O00o/o000OO00;->OooOo0O()Z

    move-result v10

    move v4, v10

    iput-boolean v4, v1, LoOoOO0oo/oOo0000O;->Oooo0oO:Z

    const/4 v11, 0x5

    goto/16 :goto_136

    :cond_9c
    const/4 v10, 0x1

    new-instance v5, LoOoOO0oo/oO0;

    const/4 v10, 0x5

    sget-object v6, LoOo0O00o/o000O0O0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v11, 0x3

    invoke-virtual {v6, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LoOo0O00o/o000O0O0;

    const/4 v10, 0x7

    invoke-virtual {v4}, LoOo0O00o/o000O0O0;->OooOo0O()[B

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v4}, LoOo0O00o/o000O0O0;->OooO0o0()I

    move-result v10

    move v4, v10

    invoke-direct {v5, v6, v4}, LoOo0O00o/o000O0O0;-><init>([BI)V

    const/4 v10, 0x4

    iput-object v5, v1, LoOoOO0oo/oOo0000O;->Oooo0o:LoOoOO0oo/oO0;

    const/4 v10, 0x5

    goto :goto_136

    :cond_bd
    const/4 v11, 0x6

    invoke-virtual {v7, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LoOo0O00o/o000OO00;

    const/4 v10, 0x6

    invoke-virtual {v4}, LoOo0O00o/o000OO00;->OooOo0O()Z

    move-result v4

    iput-boolean v4, v1, LoOoOO0oo/oOo0000O;->Oooo0o0:Z

    const/4 v10, 0x2

    goto :goto_136

    :cond_ce
    const/4 v11, 0x2

    invoke-virtual {v7, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo0O00o/o000OO00;

    const/4 v11, 0x5

    invoke-virtual {v4}, LoOo0O00o/o000OO00;->OooOo0O()Z

    move-result v11

    move v4, v11

    iput-boolean v4, v1, LoOoOO0oo/oOo0000O;->Oooo0OO:Z

    goto :goto_136

    :cond_df
    const/4 v10, 0x1

    const/16 v10, 0x80

    move v5, v10

    iget v6, v4, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    if-ne v5, v6, :cond_15c

    const/4 v11, 0x3

    invoke-virtual {v4}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_153

    iget-object v4, v4, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    invoke-interface {v4}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object v4, v10

    instance-of v5, v4, LoOo0O00o/o00OOOOo;

    const/4 v10, 0x1

    if-eqz v5, :cond_13b

    const/4 v10, 0x4

    check-cast v4, LoOo0O00o/o00OOOOo;

    const/4 v10, 0x3

    new-instance v5, LoOoOO0oo/oO0OOO00;

    const/4 v11, 0x1

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x7

    iget v6, v4, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v10, 0x4

    iput v6, v5, LoOoOO0oo/oO0OOO00;->Oooo0OO:I

    const/4 v11, 0x4

    if-nez v6, :cond_124

    const/4 v10, 0x7

    new-instance v6, LoOoOO0oo/oOo00ooO;

    const/4 v10, 0x7

    sget-object v7, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v10, 0x6

    invoke-virtual {v7, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo0O00o/o00O0OOO;

    const/4 v11, 0x4

    invoke-direct {v6, v4}, LoOoOO0oo/oOo00ooO;-><init>(LoOo0O00o/o00O0OOO;)V

    const/4 v11, 0x7

    iput-object v6, v5, LoOoOO0oo/oO0OOO00;->Oooo0O0:LoOo0O00o/oOO00O;

    goto :goto_133

    :cond_124
    const/4 v10, 0x5

    sget-object v6, LoOo0O00o/oo0oOO0;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v11, 0x5

    invoke-virtual {v6, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo0O00o/oo0oOO0;

    const/4 v10, 0x1

    iput-object v4, v5, LoOoOO0oo/oO0OOO00;->Oooo0O0:LoOo0O00o/oOO00O;

    const/4 v10, 0x7

    :goto_133
    iput-object v5, v1, LoOoOO0oo/oOo0000O;->Oooo0O0:LoOoOO0oo/oO0OOO00;

    const/4 v11, 0x6

    :goto_136
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x2

    goto/16 :goto_3b

    :cond_13b
    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    const-string v11, "unexpected object: "

    move-object v0, v11

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x4

    return-void

    :cond_153
    const/4 v11, 0x6

    const-string v11, "object implicit - explicit expected."

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x4

    return-void

    :cond_15c
    const/4 v11, 0x6

    const-string v10, "this method only valid for CONTEXT_SPECIFIC tags"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x3

    return-void

    :cond_165
    const/4 v11, 0x4

    const/4 v11, 0x0

    move v1, v11

    :cond_168
    const/4 v10, 0x2

    iget-boolean v0, v1, LoOoOO0oo/oOo0000O;->Oooo0oO:Z

    const/4 v10, 0x3

    :cond_16c
    const/4 v10, 0x6

    :goto_16d
    iget-object p1, p1, LoOoOO0oo/oO00o00;->Oooo0O0:LoOoOO0oo/oO0O00;

    const/4 v10, 0x3

    iget-object p1, p1, LoOoOO0oo/oO0O00;->Oooo0o0:LoOoOO0oO/oO00OOO;

    const/4 v11, 0x2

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    if-ne p1, v1, :cond_7

    const/4 v3, 0x7

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_7
    const/4 v3, 0x1

    instance-of v0, p1, LoOoOOO0/v;

    const/4 v3, 0x5

    if-nez v0, :cond_11

    const/4 v4, 0x5

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_11
    check-cast p1, LoOoOOO0/v;

    const/4 v4, 0x5

    iget-object v0, v1, LoOoOOO0/v;->Oooo0O0:LoOoOO0oo/oO00o00;

    const/4 v3, 0x3

    iget-object p1, p1, LoOoOOO0/v;->Oooo0O0:LoOoOO0oo/oO00o00;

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

    iget-object v0, v1, LoOoOOO0/v;->Oooo0O0:LoOoOO0oo/oO00o00;

    const/4 v3, 0x4

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->getEncoded()[B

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

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOOO0/v;->Oooo0O0:LoOoOO0oo/oO00o00;

    const/4 v3, 0x5

    invoke-virtual {v0}, LoOoOO0oo/oO00o00;->hashCode()I

    move-result v0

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
.end method
