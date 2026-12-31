.class public final LoOo00o/o0000O0O;
.super LoOo00o/o00Oo0;
.source "SourceFile"


# instance fields
.field public final OooO0o:LoOo00Oo/o00oO0o;

.field public final OooO0oO:I

.field public OooO0oo:I


# direct methods
.method public constructor <init>(LoOo00Oo/o00Ooo;LoOo00Oo/o00oO0o;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, LoOo00o/o00Oo0;-><init>(LoOo00Oo/o00Ooo;Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, LoOo00o/o0000O0O;->OooO0o:LoOo00Oo/o00oO0o;

    const/4 v2, 0x4

    iget-object p1, p2, LoOo00Oo/o00oO0o;->Oooo0O0:Ljava/util/List;

    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move p1, v1

    iput p1, p0, LoOo00o/o0000O0O;->OooO0oO:I

    const/4 v2, 0x3

    const/4 v1, -0x1

    move p1, v1

    iput p1, p0, LoOo00o/o0000O0O;->OooO0oo:I

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final OooOoo(LoOo00O/OooOo;)I
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v1, LoOo00o/o0000O0O;->OooO0oo:I

    const/4 v3, 0x7

    iget v0, v1, LoOo00o/o0000O0O;->OooO0oO:I

    const/4 v3, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x5

    if-ge p1, v0, :cond_17

    const/4 v3, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x7

    iput p1, v1, LoOo00o/o0000O0O;->OooO0oo:I

    const/4 v3, 0x7

    return p1

    :cond_17
    const/4 v3, 0x4

    const/4 p1, -0x1

    const/4 v3, 0x5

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
.end method

.method public final Oooo000(Ljava/lang/String;)LoOo00Oo/o000000O;
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v1, LoOo00o/o0000O0O;->OooO0o:LoOo00Oo/o00oO0o;

    const/4 v3, 0x7

    iget-object v0, v0, LoOo00Oo/o00oO0o;->Oooo0O0:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, LoOo00Oo/o000000O;

    const/4 v3, 0x5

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

.method public final OoooO()LoOo00Oo/o000000O;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o0000O0O;->OooO0o:LoOo00Oo/o00oO0o;

    const/4 v4, 0x2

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
.end method

.method public final OoooO0(LoOo00O/OooOo;I)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
