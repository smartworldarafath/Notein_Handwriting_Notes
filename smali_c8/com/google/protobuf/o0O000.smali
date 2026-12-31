.class public final Lcom/google/protobuf/o0O000;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;
    .registers 6

    move-object v2, p0

    check-cast v2, Lcom/google/protobuf/o000OO;

    const-string v4, "Obfuscation by YRF"

    iget-object v0, v2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x1

    sget-object v1, Lcom/google/protobuf/o0O0000O;->OooO0o:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x5

    if-ne v0, v1, :cond_18

    const/4 v4, 0x6

    new-instance v0, Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/google/protobuf/o0O0000O;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x1

    :cond_18
    const/4 v4, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0(ILOoooO0O/oo000o;Ljava/lang/Object;)Z
    .registers 14

    iget v0, p1, LOoooO0O/oo000o;->Oooo0OO:I

    iget-object v1, p1, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    const/4 v9, 0x5

    ushr-int/lit8 v2, v0, 0x3

    const/4 v9, 0x2

    and-int/lit8 v0, v0, 0x7

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    const/4 v8, 0x3

    move v5, v8

    if-eqz v0, :cond_d1

    const/4 v10, 0x6

    if-eq v0, v4, :cond_b6

    const/4 v10, 0x1

    const/4 v8, 0x2

    move v6, v8

    if-eq v0, v6, :cond_a3

    const/4 v9, 0x5

    if-eq v0, v5, :cond_4e

    const/4 v9, 0x2

    const/4 v8, 0x4

    move p0, v8

    if-eq v0, p0, :cond_4c

    const/4 v9, 0x2

    const/4 v8, 0x5

    move p0, v8

    if-ne v0, p0, :cond_44

    invoke-virtual {p1, p0}, LOoooO0O/oo000o;->OoooOoo(I)V

    const/4 v9, 0x4

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOOOO()I

    move-result v8

    move p1, v8

    check-cast p2, Lcom/google/protobuf/o0O0000O;

    const/4 v10, 0x3

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr p0, v0

    const/4 v9, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v9, 0x5

    return v4

    :cond_44
    const/4 v9, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0Oo()Lcom/google/protobuf/o000OO00;

    move-result-object v8

    move-object p0, v8

    throw p0

    nop

    :cond_4c
    const/4 v9, 0x6

    return v3

    :cond_4e
    new-instance v0, Lcom/google/protobuf/o0O0000O;

    const/4 v9, 0x4

    invoke-direct {v0}, Lcom/google/protobuf/o0O0000O;-><init>()V

    const/4 v10, 0x6

    shl-int/lit8 v1, v2, 0x3

    or-int/lit8 v2, v1, 0x4

    const/4 v9, 0x4

    add-int/2addr p0, v4

    const/4 v9, 0x1

    const/16 v8, 0x64

    move v6, v8

    if-ge p0, v6, :cond_96

    const/4 v9, 0x2

    :cond_62
    const/4 v10, 0x3

    invoke-virtual {p1}, LOoooO0O/oo000o;->OooO0oO()I

    move-result v8

    move v6, v8

    const v7, 0x7fffffff

    const/4 v9, 0x5

    if-eq v6, v7, :cond_75

    const/4 v10, 0x7

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/o0O000;->OooO0O0(ILOoooO0O/oo000o;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    :cond_75
    const/4 v9, 0x7

    iget p0, p1, LOoooO0O/oo000o;->Oooo0OO:I

    const/4 v10, 0x3

    if-ne v2, p0, :cond_8e

    const/4 v9, 0x6

    iget-boolean p0, v0, Lcom/google/protobuf/o0O0000O;->OooO0o0:Z

    const/4 v9, 0x5

    if-eqz p0, :cond_83

    iput-boolean v3, v0, Lcom/google/protobuf/o0O0000O;->OooO0o0:Z

    :cond_83
    const/4 v10, 0x5

    check-cast p2, Lcom/google/protobuf/o0O0000O;

    const/4 v10, 0x5

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p2, p0, v0}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v9, 0x3

    return v4

    :cond_8e
    const/4 v10, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO00o()Lcom/google/protobuf/o000OOo0;

    move-result-object v8

    move-object p0, v8

    throw p0

    nop

    :cond_96
    const/4 v9, 0x6

    new-instance p0, Lcom/google/protobuf/o000OOo0;

    const/4 v9, 0x7

    const-string v8, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    move-object p1, v8

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw p0

    nop

    :cond_a3
    const/4 v9, 0x6

    invoke-virtual {p1}, LOoooO0O/oo000o;->OooOOo()Lcom/google/protobuf/o0OoOo0;

    move-result-object v8

    move-object p0, v8

    check-cast p2, Lcom/google/protobuf/o0O0000O;

    const/4 v9, 0x6

    shl-int/lit8 p1, v2, 0x3

    const/4 v10, 0x5

    or-int/2addr p1, v6

    const/4 v10, 0x6

    invoke-virtual {p2, p1, p0}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v10, 0x2

    return v4

    :cond_b6
    const/4 v9, 0x6

    invoke-virtual {p1, v4}, LOoooO0O/oo000o;->OoooOoo(I)V

    const/4 v10, 0x5

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOOOo()J

    move-result-wide p0

    check-cast p2, Lcom/google/protobuf/o0O0000O;

    const/4 v9, 0x2

    shl-int/lit8 v0, v2, 0x3

    const/4 v9, 0x6

    or-int/2addr v0, v4

    const/4 v9, 0x6

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object p0, v8

    invoke-virtual {p2, v0, p0}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v9, 0x2

    return v4

    :cond_d1
    const/4 v9, 0x4

    invoke-virtual {p1, v3}, LOoooO0O/oo000o;->OoooOoo(I)V

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOOoo()J

    move-result-wide p0

    check-cast p2, Lcom/google/protobuf/o0O0000O;

    const/4 v10, 0x3

    shl-int/lit8 v0, v2, 0x3

    const/4 v10, 0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object p0, v8

    invoke-virtual {p2, v0, p0}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v10, 0x6

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
