.class public final Lo0oo0OoO/oOOo0000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public final OooO0Oo:Ljava/lang/Cloneable;

.field public OooO0o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/util/HashMap;Ljava/util/HashMap;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0oo0OoO/oOOo0000;->OooO00o:I

    const/4 v2, 0x4

    iput p2, v0, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    const/4 v2, 0x5

    iput p3, v0, Lo0oo0OoO/oOOo0000;->OooO0OO:I

    const/4 v2, 0x2

    iput-object p4, v0, Lo0oo0OoO/oOOo0000;->OooO0Oo:Ljava/lang/Cloneable;

    const/4 v2, 0x4

    iput-object p5, v0, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v2, 0x5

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

.method public constructor <init>(LoOo0O00O/o0Oo0oo;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    const/16 v4, 0x8

    move v0, v4

    new-array v0, v0, [LoOOO000o/OooO0O0;

    const/4 v3, 0x5

    iput-object v0, v1, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v3, 0x3

    const/4 v4, 0x7

    move v0, v4

    iput v0, v1, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oo0OoO/oOOo0000;->OooO0Oo:Ljava/lang/Cloneable;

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
.end method


# virtual methods
.method public OooO00o(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :cond_d
    const/4 v7, 0x5

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_a5

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/Number;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v1, v7

    iget v3, v5, Lo0oo0OoO/oOOo0000;->OooO00o:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_d

    const/4 v7, 0x2

    iget v3, v5, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    const/4 v7, 0x6

    if-eq v1, v3, :cond_d

    const/4 v7, 0x4

    iget v3, v5, Lo0oo0OoO/oOOo0000;->OooO0OO:I

    const/4 v7, 0x3

    if-ne v1, v3, :cond_38

    const/4 v7, 0x7

    goto :goto_e

    :cond_38
    const/4 v7, 0x2

    iget-object v3, v5, Lo0oo0OoO/oOOo0000;->OooO0Oo:Ljava/lang/Cloneable;

    const/4 v7, 0x5

    check-cast v3, Ljava/util/HashMap;

    const/4 v7, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4f

    const/4 v7, 0x6

    goto :goto_e

    :cond_4f
    const/4 v7, 0x3

    :goto_50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_d

    const/4 v7, 0x2

    iget-object v3, v5, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v3, Ljava/util/HashMap;

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v4, v7

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/Byte;

    const/4 v7, 0x7

    if-eqz v3, :cond_82

    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    move v3, v7

    and-int/lit16 v3, v3, 0xff

    const/4 v7, 0x5

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x1

    goto :goto_50

    :cond_82
    const/4 v7, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    move v3, v7

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    move v3, v7

    add-int/2addr v3, v2

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    sget-object v4, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v7, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    const/4 v7, 0x1

    move v2, v3

    goto :goto_50

    :cond_a5
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v7, 0x3

    new-instance v1, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move p1, v7

    const/4 v7, 0x1

    move v0, v7

    sub-int/2addr p1, v0

    const/4 v7, 0x7

    move v3, v2

    :goto_c2
    if-gt v2, p1, :cond_eb

    const/4 v7, 0x5

    if-nez v3, :cond_ca

    const/4 v7, 0x7

    move v4, v2

    goto :goto_cc

    :cond_ca
    const/4 v7, 0x6

    move v4, p1

    :goto_cc
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v4, v7

    invoke-static {v4}, LoOoo00O0/Oooo0;->OoooOO0(C)Z

    move-result v7

    move v4, v7

    if-nez v3, :cond_e1

    if-nez v4, :cond_dd

    const/4 v7, 0x4

    move v3, v0

    goto :goto_c2

    :cond_dd
    const/4 v7, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_c2

    :cond_e1
    const/4 v7, 0x6

    if-nez v4, :cond_e6

    const/4 v7, 0x2

    goto :goto_ec

    :cond_e6
    const/4 v7, 0x1

    add-int/lit8 p1, p1, -0x1

    const/4 v7, 0x6

    goto :goto_c2

    :cond_eb
    const/4 v7, 0x3

    :goto_ec
    add-int/2addr p1, v0

    const/4 v7, 0x5

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0O0(LoOOO000o/OooO0O0;)V
    .registers 12

    move-object v7, p0

    iget v0, p1, LoOOO000o/OooO0O0;->OooO0OO:I

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v1, v9

    const/16 v2, 0x1000

    const/4 v9, 0x6

    if-le v0, v2, :cond_2c

    const/4 v9, 0x2

    iget-object p1, v7, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast p1, [LoOOO000o/OooO0O0;

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v0, v9

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x6

    iget-object p1, v7, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, [LoOOO000o/OooO0O0;

    const/4 v9, 0x5

    array-length p1, p1

    const/4 v9, 0x5

    add-int/lit8 p1, p1, -0x1

    const/4 v9, 0x6

    iput p1, v7, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    iput v1, v7, Lo0oo0OoO/oOOo0000;->OooO00o:I

    const/4 v9, 0x3

    iput v1, v7, Lo0oo0OoO/oOOo0000;->OooO0OO:I

    const/4 v9, 0x3

    return-void

    :cond_2c
    const/4 v9, 0x1

    iget v3, v7, Lo0oo0OoO/oOOo0000;->OooO0OO:I

    const-string v9, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    const/4 v9, 0x5

    if-lez v3, :cond_8c

    const/4 v9, 0x5

    iget-object v2, v7, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v2, [LoOOO000o/OooO0O0;

    const/4 v9, 0x2

    array-length v2, v2

    const/4 v9, 0x4

    add-int/lit8 v2, v2, -0x1

    const/4 v9, 0x4

    move v4, v1

    :goto_43
    iget v5, v7, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    const/4 v9, 0x3

    if-lt v2, v5, :cond_71

    const/4 v9, 0x1

    if-lez v3, :cond_71

    const/4 v9, 0x7

    iget-object v5, v7, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v5, [LoOOO000o/OooO0O0;

    aget-object v5, v5, v2

    const/4 v9, 0x4

    iget v5, v5, LoOOO000o/OooO0O0;->OooO0OO:I

    const/4 v9, 0x1

    sub-int/2addr v3, v5

    const/4 v9, 0x7

    iget v6, v7, Lo0oo0OoO/oOOo0000;->OooO0OO:I

    const/4 v9, 0x1

    sub-int/2addr v6, v5

    const/4 v9, 0x5

    iput v6, v7, Lo0oo0OoO/oOOo0000;->OooO0OO:I

    const/4 v9, 0x6

    iget v5, v7, Lo0oo0OoO/oOOo0000;->OooO00o:I

    const/4 v9, 0x2

    add-int/lit8 v5, v5, -0x1

    const/4 v9, 0x1

    iput v5, v7, Lo0oo0OoO/oOOo0000;->OooO00o:I

    const/4 v9, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x7

    add-int/lit8 v2, v2, -0x1

    const/4 v9, 0x5

    goto :goto_43

    :cond_71
    const/4 v9, 0x3

    iget-object v2, v7, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v2, [LoOOO000o/OooO0O0;

    const/4 v9, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x3

    add-int v3, v5, v4

    const/4 v9, 0x4

    iget v6, v7, Lo0oo0OoO/oOOo0000;->OooO00o:I

    invoke-static {v2, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    iget v2, v7, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    const/4 v9, 0x3

    add-int/2addr v2, v4

    const/4 v9, 0x2

    iput v2, v7, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    const/4 v9, 0x2

    :cond_8c
    iget v2, v7, Lo0oo0OoO/oOOo0000;->OooO00o:I

    const/4 v9, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x5

    iget-object v3, v7, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v3, [LoOOO000o/OooO0O0;

    const/4 v9, 0x6

    array-length v4, v3

    const/4 v9, 0x7

    if-le v2, v4, :cond_be

    const/4 v9, 0x5

    array-length v2, v3

    const/4 v9, 0x1

    mul-int/lit8 v2, v2, 0x2

    const/4 v9, 0x4

    new-array v2, v2, [LoOOO000o/OooO0O0;

    const/4 v9, 0x3

    array-length v4, v3

    const/4 v9, 0x6

    array-length v5, v3

    const/4 v9, 0x6

    invoke-static {v3, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    iget-object v1, v7, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v1, [LoOOO000o/OooO0O0;

    const/4 v9, 0x5

    array-length v1, v1

    const/4 v9, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v9, 0x5

    iput v1, v7, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    const/4 v9, 0x2

    iput-object v2, v7, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v9, 0x5

    :cond_be
    const/4 v9, 0x7

    iget v1, v7, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    const/4 v9, 0x4

    add-int/lit8 v2, v1, -0x1

    const/4 v9, 0x6

    iput v2, v7, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    const/4 v9, 0x1

    iget-object v2, v7, Lo0oo0OoO/oOOo0000;->OooO0o0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v2, [LoOOO000o/OooO0O0;

    const/4 v9, 0x7

    aput-object p1, v2, v1

    iget p1, v7, Lo0oo0OoO/oOOo0000;->OooO00o:I

    const/4 v9, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x2

    iput p1, v7, Lo0oo0OoO/oOOo0000;->OooO00o:I

    const/4 v9, 0x5

    iget p1, v7, Lo0oo0OoO/oOOo0000;->OooO0OO:I

    const/4 v9, 0x2

    add-int/2addr p1, v0

    const/4 v9, 0x7

    iput p1, v7, Lo0oo0OoO/oOOo0000;->OooO0OO:I

    const/4 v9, 0x2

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
.end method

.method public OooO0OO(LoOo0O00O/o0O0O00;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v5

    move v0, v5

    const/16 v5, 0x7f

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v3, v0, v1, v2}, Lo0oo0OoO/oOOo0000;->OooO0Oo(III)V

    const/4 v6, 0x3

    iget-object v0, v3, Lo0oo0OoO/oOOo0000;->OooO0Oo:Ljava/lang/Cloneable;

    const/4 v5, 0x7

    check-cast v0, LoOo0O00O/o0Oo0oo;

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->Oooo0o(LoOo0O00O/o0O0O00;)V

    const/4 v5, 0x4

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

.method public OooO0Oo(III)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lo0oo0OoO/oOOo0000;->OooO0Oo:Ljava/lang/Cloneable;

    const/4 v3, 0x2

    check-cast v0, LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x1

    if-ge p1, p2, :cond_11

    const/4 v3, 0x2

    or-int/2addr p1, p3

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v3, 0x7

    return-void

    :cond_11
    or-int/2addr p3, p2

    const/4 v4, 0x2

    invoke-virtual {v0, p3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v3, 0x7

    sub-int/2addr p1, p2

    const/4 v3, 0x2

    :goto_19
    const/16 v3, 0x80

    move p2, v3

    if-lt p1, p2, :cond_2c

    const/4 v4, 0x7

    and-int/lit8 p3, p1, 0x7f

    const/4 v4, 0x1

    or-int/2addr p2, p3

    const/4 v4, 0x6

    invoke-virtual {v0, p2}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v3, 0x1

    ushr-int/lit8 p1, p1, 0x7

    const/4 v4, 0x7

    goto :goto_19

    :cond_2c
    const/4 v4, 0x6

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
