.class public final LoOoo0Oo0/o0O0o0;
.super LoOoo0Oo0/o0OO00o0;
.source "SourceFile"


# instance fields
.field public OooO00o:Z


# virtual methods
.method public final OooO00o(Ljava/lang/reflect/Type;)LoOoo0Oo0/o0OO0;
    .registers 4

    const-class v0, Lokhttp3/RequestBody;

    const-string v1, "Obfuscation by YRF"

    invoke-static {p1}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 v1, 0x5

    sget-object p1, LoOoo0Oo0/o0O0o00O;->Oooo0o:LoOoo0Oo0/o0O0o00O;

    const/4 v1, 0x6

    return-object p1

    :cond_14
    const/4 v1, 0x1

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public final OooO0O0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LoOoo0Oo0/oO000o00;)LoOoo0Oo0/o0OO0;
    .registers 8

    move-object v0, p0

    const-class p3, Lokhttp3/ResponseBody;

    const/4 v2, 0x5

    if-ne p1, p3, :cond_1b

    const/4 v3, 0x7

    const-class p1, LoOoo0O0O/oo00oO;

    const/4 v3, 0x2

    invoke-static {p2, p1}, LoOoo0Oo0/oO00OOO;->OooO([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_16

    const/4 v2, 0x5

    sget-object p1, LoOoo0Oo0/o0O0o00O;->Oooo0oO:LoOoo0Oo0/o0O0o00O;

    const/4 v2, 0x6

    return-object p1

    :cond_16
    const/4 v3, 0x2

    sget-object p1, LoOoo0Oo0/o0O0o00O;->Oooo0o0:LoOoo0Oo0/o0O0o00O;

    const/4 v2, 0x7

    return-object p1

    :cond_1b
    const/4 v2, 0x7

    const-class p2, Ljava/lang/Void;

    const/4 v2, 0x4

    if-ne p1, p2, :cond_26

    const/4 v2, 0x4

    sget-object p1, LoOoo0Oo0/o0O0o00O;->Oooo:LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x1

    return-object p1

    :cond_26
    const/4 v2, 0x3

    iget-boolean p2, v0, LoOoo0Oo0/o0O0o0;->OooO00o:Z

    const/4 v3, 0x7

    if-eqz p2, :cond_3c

    const/4 v2, 0x3

    :try_start_2d
    const/4 v3, 0x7

    const-class p2, LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    if-ne p1, p2, :cond_3c

    const/4 v3, 0x2

    sget-object p1, LoOoo0Oo0/o0O0o00O;->Oooo0oo:LoOoo0Oo0/o0O0o00O;
    :try_end_36
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2d .. :try_end_36} :catch_37

    return-object p1

    :catch_37
    const/4 v2, 0x0

    move p1, v2

    iput-boolean p1, v0, LoOoo0Oo0/o0O0o0;->OooO00o:Z

    const/4 v2, 0x7

    :cond_3c
    const/4 v3, 0x3

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method
