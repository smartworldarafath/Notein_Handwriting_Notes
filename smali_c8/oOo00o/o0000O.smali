.class public final LoOo00o/o0000O;
.super LoOo00o/o0000oo;
.source "SourceFile"


# instance fields
.field public OoooO0:Ljava/lang/String;

.field public OoooO0O:Z


# virtual methods
.method public final OooOoO0()LoOo00Oo/o000000O;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOo00Oo/o0000O;

    const-string v4, "Obfuscation by YRF"

    iget-object v1, v2, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v1, Ljava/util/LinkedHashMap;

    const/4 v5, 0x6

    invoke-direct {v0, v1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, LoOo00o/o0000O;->OoooO0O:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_4c

    const/4 v3, 0x1

    instance-of p1, p2, LoOo00Oo/o000O0o;

    const/4 v3, 0x2

    if-eqz p1, :cond_24

    const/4 v3, 0x3

    check-cast p2, LoOo00Oo/o000O0o;

    const/4 v3, 0x7

    invoke-virtual {p2}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, LoOo00o/o0000O;->OoooO0:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    iput-boolean p1, v1, LoOo00o/o0000O;->OoooO0O:Z

    const/4 v3, 0x6

    return-void

    :cond_24
    const/4 v3, 0x5

    instance-of p1, p2, LoOo00Oo/o0000O;

    const/4 v3, 0x7

    if-nez p1, :cond_41

    const/4 v3, 0x4

    instance-of p1, p2, LoOo00Oo/o00oO0o;

    const/4 v3, 0x6

    if-nez p1, :cond_36

    const/4 v3, 0x6

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v3, 0x3

    return-void

    :cond_36
    const/4 v3, 0x4

    sget-object p1, LoOo00Oo/o0OOO0o;->OooO0O0:LoOo00Oo/o0ooOOo;

    const/4 v3, 0x1

    invoke-static {p1}, LoOo00o/o0000Ooo;->OooO0O0(LoOo00O/OooOo;)LoOo00o/o00000O0;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_41
    const/4 v3, 0x5

    sget-object p1, LoOo00Oo/o000;->OooO0O0:LoOo00Oo/o0000OO0;

    const/4 v3, 0x1

    invoke-static {p1}, LoOo00o/o0000Ooo;->OooO0O0(LoOo00O/OooOo;)LoOo00o/o00000O0;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_4c
    const/4 v3, 0x7

    iget-object p1, v1, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast p1, Ljava/util/LinkedHashMap;

    const/4 v3, 0x5

    iget-object v0, v1, LoOo00o/o0000O;->OoooO0:Ljava/lang/String;

    const/4 v3, 0x4

    if-eqz v0, :cond_62

    const/4 v3, 0x5

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, v1, LoOo00o/o0000O;->OoooO0O:Z

    const/4 v3, 0x3

    return-void

    :cond_62
    const/4 v3, 0x6

    const-string v3, "tag"

    move-object p1, v3

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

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

    nop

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
