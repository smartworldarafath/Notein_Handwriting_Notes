.class public abstract LoOo0O00o/o00O0OO0;
.super LoOo0O00o/oOO00O;


# direct methods
.method public static OooOOo0([B)LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v1, p0

    new-instance v0, LoOo0O00o/o00O000o;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, v1}, LoOo0O00o/o00O000o;-><init>([B)V

    :try_start_8
    const/4 v4, 0x7

    invoke-virtual {v0}, LoOo0O00o/o00O000o;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_17

    const/4 v4, 0x2

    return-object v1

    :cond_17
    const/4 v3, 0x2

    new-instance v1, Ljava/io/IOException;

    const/4 v3, 0x7

    const-string v4, "Extra data detected in stream"

    move-object v0, v4

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v1
    :try_end_23
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_23} :catch_23

    :catch_23
    const-string v3, "cannot recognise object in stream"

    move-object v1, v3

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract OooO(LoOo0O00o/o00O0OO0;)Z
.end method

.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 4

    move-object v0, p0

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
.end method

.method public abstract OooOO0(LoOo0O00o/o00O0O0;Z)V
.end method

.method public abstract OooOO0O()Z
.end method

.method public final OooOO0o(Ljava/io/ByteArrayOutputStream;)V
    .registers 6

    move-object v1, p0

    new-instance v0, LoOo0O00o/o0O000o0;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, LoOo0O00o/o00O0O0;-><init>(Ljava/io/ByteArrayOutputStream;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooOOo0(LoOo0O00o/o00O0OO0;)V

    const/4 v3, 0x4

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

.method public abstract OooOOO0(Z)I
.end method

.method public final OooOOOO(LoOo0O00o/o00O0OO0;)Z
    .registers 5

    if-eq p0, p1, :cond_f

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, LoOo0O00o/o00O0OO0;->OooO(LoOo0O00o/o00O0OO0;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 v1, 0x5

    goto :goto_10

    :cond_b
    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

    return p1

    :cond_f
    const/4 v2, 0x1

    :goto_10
    const/4 v0, 0x1

    move p1, v0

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

    nop

    nop
.end method

.method public OooOOo()LoOo0O00o/o00O0OO0;
    .registers 4

    move-object v0, p0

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
.end method

.method public OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 4

    move-object v0, p0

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v2, 0x1

    move v0, v2

    if-ne p0, p1, :cond_6

    const/4 v2, 0x2

    return v0

    :cond_6
    const/4 v2, 0x7

    instance-of v1, p1, LoOo0O00o/o00;

    if-eqz v1, :cond_1c

    const/4 v2, 0x2

    check-cast p1, LoOo0O00o/o00;

    invoke-interface {p1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, LoOo0O00o/o00O0OO0;->OooO(LoOo0O00o/o00O0OO0;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_1c

    const/4 v2, 0x6

    return v0

    :cond_1c
    const/4 v2, 0x6

    const/4 v2, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract hashCode()I
.end method
