.class public final LoOo00o/o000OO;
.super LoOo00o/o0000O0;
.source "SourceFile"


# instance fields
.field public final OooOO0:LoOo00Oo/o0000O;

.field public final OooOO0O:Ljava/util/List;

.field public final OooOO0o:I

.field public OooOOO0:I


# direct methods
.method public constructor <init>(LoOo00Oo/o00Ooo;LoOo00Oo/o0000O;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move v0, v2

    const/16 v2, 0xc

    move v1, v2

    invoke-direct {p0, p1, p2, v0, v1}, LoOo00o/o0000O0;-><init>(LoOo00Oo/o00Ooo;LoOo00Oo/o0000O;Ljava/lang/String;I)V

    const-string v3, "Obfuscation by YRF"

    iput-object p2, p0, LoOo00o/o000OO;->OooOO0:LoOo00Oo/o0000O;

    const/4 v3, 0x5

    iget-object p1, p2, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    const/4 v3, 0x2

    invoke-static {p1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LoOo00o/o000OO;->OooOO0O:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p1, v2

    mul-int/lit8 p1, p1, 0x2

    const/4 v3, 0x6

    iput p1, p0, LoOo00o/o000OO;->OooOO0o:I

    const/4 v3, 0x6

    const/4 v2, -0x1

    move p1, v2

    iput p1, p0, LoOo00o/o000OO;->OooOOO0:I

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o(LoOo00O/OooOo;)V
    .registers 5

    move-object v0, p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoo(LoOo00O/OooOo;)I
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v1, LoOo00o/o000OO;->OooOOO0:I

    iget v0, v1, LoOo00o/o000OO;->OooOO0o:I

    const/4 v3, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x7

    if-ge p1, v0, :cond_16

    const/4 v3, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x3

    iput p1, v1, LoOo00o/o000OO;->OooOOO0:I

    const/4 v3, 0x3

    return p1

    :cond_16
    const/4 v3, -0x1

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
.end method

.method public final Oooo000(Ljava/lang/String;)LoOo00Oo/o000000O;
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LoOo00o/o000OO;->OooOOO0:I

    const/4 v3, 0x4

    rem-int/lit8 v0, v0, 0x2

    const/4 v3, 0x3

    if-nez v0, :cond_13

    const/4 v3, 0x2

    invoke-static {p1}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_13
    const/4 v3, 0x6

    iget-object v0, v1, LoOo00o/o000OO;->OooOO0:LoOo00Oo/o0000O;

    const/4 v4, 0x4

    invoke-static {p1, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, LoOo00Oo/o000000O;

    const/4 v3, 0x3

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
.end method

.method public final OoooO()LoOo00Oo/o000000O;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o000OO;->OooOO0:LoOo00Oo/o0000O;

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

    nop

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

.method public final OoooO0(LoOo00O/OooOo;I)Ljava/lang/String;
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 p2, p2, 0x2

    const/4 v2, 0x5

    iget-object p1, v0, LoOo00o/o000OO;->OooOO0O:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x6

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
.end method

.method public final OoooOo0()LoOo00Oo/o0000O;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o000OO;->OooOO0:LoOo00Oo/o0000O;

    const/4 v3, 0x2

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
.end method
