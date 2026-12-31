.class public abstract LoOo0O00o/o000O0Oo;
.super LoOo0O00o/o00O0OO0;

# interfaces
.implements LoOo0O00o/o0O0OOO0;


# instance fields
.field public final Oooo0O0:LoOo0O00o/o00OOOOo;


# direct methods
.method public constructor <init>(LoOo0O00o/o00OOOOo;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iget v0, p1, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v4, 0x3

    const/16 v4, 0x40

    move v1, v4

    if-ne v1, v0, :cond_12

    iput-object p1, v2, LoOo0O00o/o000O0Oo;->Oooo0O0:LoOo0O00o/o00OOOOo;

    const/4 v5, 0x2

    return-void

    :cond_12
    const/4 v4, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p1, v4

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
.end method


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 4

    instance-of v0, p1, LoOo0O00o/o000O0Oo;

    const/4 v1, 0x6

    if-eqz v0, :cond_d

    const/4 v1, 0x4

    check-cast p1, LoOo0O00o/o000O0Oo;

    const/4 v1, 0x3

    iget-object p1, p1, LoOo0O00o/o000O0Oo;->Oooo0O0:LoOo0O00o/o00OOOOo;

    const/4 v1, 0x6

    goto :goto_17

    :cond_d
    const/4 v1, 0x6

    instance-of v0, p1, LoOo0O00o/o00OOOOo;

    const/4 v1, 0x2

    if-eqz v0, :cond_20

    const/4 v1, 0x2

    check-cast p1, LoOo0O00o/o00OOOOo;

    const/4 v1, 0x5

    :goto_17
    iget-object v0, p0, LoOo0O00o/o000O0Oo;->Oooo0O0:LoOo0O00o/o00OOOOo;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v1

    move p1, v1

    return p1

    :cond_20
    const/4 v1, 0x5

    const/4 v1, 0x0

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

    nop

    nop

    nop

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

.method public final OooO0O0()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v0, p0

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o000O0Oo;->Oooo0O0:LoOo0O00o/o00OOOOo;

    const/4 v4, 0x7

    invoke-virtual {v0, p1, p2}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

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
.end method

.method public final OooOO0O()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o000O0Oo;->Oooo0O0:LoOo0O00o/o00OOOOo;

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOO0O()Z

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
.end method

.method public final OooOOO0(Z)I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o000O0Oo;->Oooo0O0:LoOo0O00o/o00OOOOo;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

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
.end method

.method public OooOOo()LoOo0O00o/o00O0OO0;
    .registers 7

    new-instance v0, LoOo0O00o/o00OO00O;

    const/4 v4, 0x3

    iget-object v1, p0, LoOo0O00o/o000O0Oo;->Oooo0O0:LoOo0O00o/o00OOOOo;

    const/4 v4, 0x5

    invoke-virtual {v1}, LoOo0O00o/o00OOOOo;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LoOo0O00o/o00OOOOo;

    const/4 v5, 0x5

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o00OO00O;-><init>(LoOo0O00o/o00OOOOo;I)V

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
    .registers 6

    move-object v2, p0

    new-instance v0, LoOo0O00o/o0O00oO0;

    const/4 v4, 0x2

    iget-object v1, v2, LoOo0O00o/o000O0Oo;->Oooo0O0:LoOo0O00o/o00OOOOo;

    const/4 v4, 0x2

    invoke-virtual {v1}, LoOo0O00o/o00OOOOo;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo0O00o/o00OOOOo;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, LoOo0O00o/o000O0Oo;-><init>(LoOo0O00o/o00OOOOo;)V

    const/4 v4, 0x7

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

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o000O0Oo;->Oooo0O0:LoOo0O00o/o00OOOOo;

    invoke-virtual {v0}, LoOo0O00o/o00OOOOo;->hashCode()I

    move-result v4

    move v0, v4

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
.end method
