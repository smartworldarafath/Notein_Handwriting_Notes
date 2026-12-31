.class public Lcom/google/protobuf/o000oOoO;
.super Lcom/google/protobuf/Oooo0;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final Oooo0o:[B


# direct methods
.method public constructor <init>([B)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/google/protobuf/o0OoOo0;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v2, 0x3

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
.method public OooO(III[B)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v3, 0x5

    invoke-static {v0, p1, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0()Ljava/nio/ByteBuffer;
    .registers 7

    move-object v3, p0

    invoke-virtual {v3}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v5

    move v0, v5

    invoke-virtual {v3}, Lcom/google/protobuf/o000oOoO;->size()I

    move-result v5

    move v1, v5

    iget-object v2, v3, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v5, 0x2

    invoke-static {v2, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object v0, v5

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

.method public OooO0Oo(I)B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v3, 0x2

    aget-byte p1, v0, p1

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
.end method

.method public OooOO0O(I)B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v3, 0x2

    aget-byte p1, v0, p1

    const/4 v3, 0x3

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
.end method

.method public final OooOOO0()Z
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v6

    move v0, v6

    invoke-virtual {v4}, Lcom/google/protobuf/o000oOoO;->size()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v7, 0x1

    sget-object v2, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v6, 0x4

    iget-object v3, v4, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v1, v3}, Lcom/google/protobuf/o0O00OO;->OooOOoo(II[B)Z

    move-result v7

    move v0, v7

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
.end method

.method public final OooOOOO()Lcom/google/protobuf/o00oO0o;
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v7

    move v0, v7

    invoke-virtual {v4}, Lcom/google/protobuf/o000oOoO;->size()I

    move-result v1

    const/4 v6, 0x1

    move v2, v6

    iget-object v3, v4, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v6, 0x7

    invoke-static {v3, v0, v1, v2}, Lcom/google/protobuf/o00oO0o;->OooO0oO([BIIZ)Lcom/google/protobuf/o00O0O;

    move-result-object v0

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOo(III)I
    .registers 7

    invoke-virtual {p0}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v2

    move v0, v2

    add-int/2addr v0, p2

    const/4 v2, 0x7

    add-int/2addr p3, v0

    const/4 v2, 0x5

    sget-object p2, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v2, 0x4

    invoke-virtual {p2, p1, v0, p3, v1}, Lcom/google/protobuf/o0O00OO;->OooOo0O(III[B)I

    move-result v2

    move p1, v2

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
.end method

.method public final OooOOo0(III)I
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v0

    add-int/2addr v0, p2

    const/4 v4, 0x4

    sget-object p2, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v4, 0x6

    move p2, v0

    :goto_b
    add-int v1, v0, p3

    const/4 v4, 0x1

    if-ge p2, v1, :cond_20

    const/4 v4, 0x5

    mul-int/lit8 p1, p1, 0x1f

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v4, 0x6

    aget-byte v1, v1, p2

    const/4 v4, 0x2

    add-int/2addr p1, v1

    const/4 v4, 0x7

    add-int/lit8 p2, p2, 0x1

    const/4 v4, 0x2

    goto :goto_b

    :cond_20
    const/4 v4, 0x3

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

.method public final OooOOoo(II)Lcom/google/protobuf/o0OoOo0;
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o000oOoO;->size()I

    move-result v5

    move v0, v5

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    move-result v4

    move p2, v4

    if-nez p2, :cond_12

    const/4 v5, 0x7

    sget-object p1, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v4, 0x2

    return-object p1

    :cond_12
    const/4 v5, 0x7

    new-instance v0, Lcom/google/protobuf/Oooo000;

    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v4

    move v1, v4

    add-int/2addr v1, p1

    const/4 v4, 0x5

    iget-object p1, v2, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v5, 0x1

    invoke-direct {v0, p1, v1, p2}, Lcom/google/protobuf/Oooo000;-><init>([BII)V

    const/4 v5, 0x1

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

.method public final OooOo(Lcom/google/protobuf/o0OO00O;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v6

    move v0, v6

    invoke-virtual {v3}, Lcom/google/protobuf/o000oOoO;->size()I

    move-result v5

    move v1, v5

    iget-object v2, v3, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v5, 0x3

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/o0OO00O;->OooOo0o(II[B)V

    const/4 v6, 0x2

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
.end method

.method public final OooOo0O(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v4}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v6

    move v1, v6

    invoke-virtual {v4}, Lcom/google/protobuf/o000oOoO;->size()I

    move-result v6

    move v2, v6

    iget-object v3, v4, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v6, 0x2

    invoke-direct {v0, v3, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v6, 0x2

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
.end method

.method public OooOoO()I
    .registers 6

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x7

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
.end method

.method public final OooOoO0(Lcom/google/protobuf/Oooo0;II)Z
    .registers 12

    move-object v4, p0

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v7

    move v0, v7

    if-gt p3, v0, :cond_78

    const/4 v7, 0x1

    add-int v0, p2, p3

    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v7

    move v1, v7

    if-gt v0, v1, :cond_61

    const/4 v7, 0x5

    instance-of v1, p1, Lcom/google/protobuf/o000oOoO;

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_50

    const/4 v7, 0x1

    check-cast p1, Lcom/google/protobuf/o000oOoO;

    const/4 v6, 0x6

    iget-object v0, p1, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v7

    move v1, v7

    add-int/2addr v1, p3

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v7

    move p3, v7

    invoke-virtual {p1}, Lcom/google/protobuf/o000oOoO;->OooOoO()I

    move-result v7

    move p1, v7

    add-int/2addr p1, p2

    const/4 v6, 0x2

    :goto_35
    if-ge p3, v1, :cond_4c

    const/4 v7, 0x3

    iget-object p2, v4, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v6, 0x4

    aget-byte p2, p2, p3

    aget-byte v3, v0, p1

    const/4 v7, 0x5

    if-eq p2, v3, :cond_44

    const/4 v7, 0x2

    return v2

    :cond_44
    const/4 v6, 0x6

    add-int/lit8 p3, p3, 0x1

    const/4 v6, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v7, 0x4

    goto :goto_35

    :cond_4c
    const/4 v7, 0x7

    const/4 p1, 0x1

    const/4 v7, 0x2

    return p1

    :cond_50
    const/4 v6, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/o0OoOo0;->OooOOoo(II)Lcom/google/protobuf/o0OoOo0;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v4, v2, p3}, Lcom/google/protobuf/o000oOoO;->OooOOoo(II)Lcom/google/protobuf/o0OoOo0;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o0OoOo0;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    return p1

    :cond_61
    const/4 v7, 0x3

    const-string v7, "Ran off end of other: "

    move-object v0, v7

    const-string v7, ", "

    move-object v1, v7

    invoke-static {v0, p2, v1, v1, p3}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result p1

    invoke-static {p1, p2}, Lo0Oo00oo/o0000O;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_78
    const/4 v6, 0x6

    invoke-virtual {v4}, Lcom/google/protobuf/o000oOoO;->size()I

    move-result v7

    move p1, v7

    invoke-static {p3, p1}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO0O0(II)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_4

    const/4 v4, 0x2

    goto :goto_28

    :cond_4
    const/4 v4, 0x2

    instance-of v0, p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v3, 0x0

    move v1, v3

    if-nez v0, :cond_d

    const/4 v4, 0x1

    goto :goto_44

    :cond_d
    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o000oOoO;->size()I

    move-result v3

    move v0, v3

    move-object v2, p1

    check-cast v2, Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v3

    move v2, v3

    if-eq v0, v2, :cond_20

    const/4 v4, 0x6

    goto :goto_44

    :cond_20
    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/google/protobuf/o000oOoO;->size()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_2b

    :goto_28
    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_2b
    const/4 v4, 0x4

    instance-of v0, p1, Lcom/google/protobuf/o000oOoO;

    const/4 v4, 0x1

    if-eqz v0, :cond_51

    const/4 v4, 0x1

    check-cast p1, Lcom/google/protobuf/o000oOoO;

    const/4 v4, 0x5

    iget v0, p0, Lcom/google/protobuf/o0OoOo0;->Oooo0O0:I

    const/4 v4, 0x7

    iget v2, p1, Lcom/google/protobuf/o0OoOo0;->Oooo0O0:I

    const/4 v4, 0x4

    if-eqz v0, :cond_45

    const/4 v4, 0x4

    if-eqz v2, :cond_45

    const/4 v4, 0x1

    if-eq v0, v2, :cond_45

    const/4 v4, 0x2

    :goto_44
    return v1

    :cond_45
    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o000oOoO;->size()I

    move-result v3

    move v0, v3

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/protobuf/o000oOoO;->OooOoO0(Lcom/google/protobuf/Oooo0;II)Z

    move-result v3

    move p1, v3

    return p1

    :cond_51
    const/4 v4, 0x5

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public size()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    array-length v0, v0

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
.end method
