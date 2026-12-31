.class public abstract LoOo0O00o/oOO00O;
.super Ljava/lang/Object;

# interfaces
.implements LoOo0O00o/o00;
.implements LoOoOoOOo/u0;


# virtual methods
.method public abstract OooO0o()LoOo0O00o/o00O0OO0;
.end method

.method public final OooO0oo()[B
    .registers 6

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {p0}, LoOo0O00o/oOO00O;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOO0o(Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    move-object v0, v2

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_6

    const/4 v1, 0x7

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_6
    const/4 v1, 0x1

    instance-of v0, p1, LoOo0O00o/o00;

    const/4 v1, 0x7

    if-nez v0, :cond_10

    const/4 v1, 0x3

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_10
    const/4 v1, 0x4

    check-cast p1, LoOo0O00o/o00;

    const/4 v1, 0x6

    invoke-virtual {p0}, LoOo0O00o/oOO00O;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v1

    move-object v0, v1

    invoke-interface {p1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p1}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v1

    move p1, v1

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

.method public final getEncoded()[B
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {v4}, LoOo0O00o/oOO00O;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOo0O00o/o00O0O0;

    const/4 v6, 0x1

    invoke-direct {v2, v0}, LoOo0O00o/o00O0O0;-><init>(Ljava/io/ByteArrayOutputStream;)V

    const/4 v6, 0x2

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {v1, v2, v3}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    move-object v0, v6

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
.end method

.method public hashCode()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/oOO00O;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->hashCode()I

    move-result v3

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
.end method
