.class public final LoOoOoo0o/ooooO0O0;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"

# interfaces
.implements LoOoOoo0o/oOOo0000;


# instance fields
.field public final Oooo:Z

.field public final Oooo0o:LoOoOoo0o/oOOo0O00;

.field public final Oooo0oO:Z

.field public final Oooo0oo:Z


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;ZZZ)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, LoOoOoo0o/ooooO0O0;->Oooo0oO:Z

    const/4 v4, 0x5

    iput-boolean v0, v1, LoOoOoo0o/ooooO0O0;->Oooo0oo:Z

    const/4 v3, 0x5

    iput-boolean v0, v1, LoOoOoo0o/ooooO0O0;->Oooo:Z

    const/4 v3, 0x3

    if-nez p1, :cond_1e

    new-instance p1, LoOoOoo0o/oOOo0O00;

    const/4 v4, 0x3

    invoke-direct {p1}, LoOoOoo0o/oOOo0O00;-><init>()V

    const/4 v4, 0x5

    iput-object p1, v1, LoOoOoo0o/ooooO0O0;->Oooo0o:LoOoOoo0o/oOOo0O00;

    const/4 v3, 0x3

    goto :goto_29

    :cond_1e
    const/4 v4, 0x6

    new-instance v0, LoOoOoo0o/oOOo0O00;

    const/4 v4, 0x3

    invoke-direct {v0, p1}, LoOoOoo0o/oOOo0O00;-><init>(LoOoOoo0o/oO00OOO;)V

    const/4 v4, 0x3

    iput-object v0, v1, LoOoOoo0o/ooooO0O0;->Oooo0o:LoOoOoo0o/oOOo0O00;

    const/4 v4, 0x3

    :goto_29
    iput-boolean p2, v1, LoOoOoo0o/ooooO0O0;->Oooo0oO:Z

    const/4 v4, 0x2

    iput-boolean p3, v1, LoOoOoo0o/ooooO0O0;->Oooo0oo:Z

    iput-boolean p4, v1, LoOoOoo0o/ooooO0O0;->Oooo:Z

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Landroidx/appcompat/widget/OooO00o;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/ooooO0O0;->Oooo0o:LoOoOoo0o/oOOo0O00;

    const/4 v3, 0x3

    iput-object p1, v0, LoOoOoo0o/oOOo0O00;->Oooo0oo:Landroidx/appcompat/widget/OooO00o;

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
.end method

.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, LoOoOoo0o/ooooO0O0;->Oooo0o:LoOoOoo0o/oOOo0O00;

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, LoOoOoo0o/oOOo0O00;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    move-object p1, v7

    new-instance v0, LoOoOoo0o/ooOOO00O;

    iget-boolean v1, v5, LoOoOoo0o/ooooO0O0;->Oooo0oO:Z

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_17

    const/4 v7, 0x2

    iget v1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v7, 0x4

    goto :goto_19

    :cond_17
    const/4 v7, 0x4

    move v1, v2

    :goto_19
    iget-boolean v3, v5, LoOoOoo0o/ooooO0O0;->Oooo0oo:Z

    if-eqz v3, :cond_22

    const/4 v7, 0x2

    iget v3, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v7, 0x3

    goto :goto_24

    :cond_22
    const/4 v7, 0x6

    move v3, v2

    :goto_24
    iget-boolean v4, v5, LoOoOoo0o/ooooO0O0;->Oooo:Z

    if-eqz v4, :cond_2c

    const/4 v7, 0x3

    iget v2, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v7, 0x6

    :cond_2c
    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v7, 0x1

    invoke-direct {v0, v1, v3, v2, p1}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v7, 0x3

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

.method public final OooO0Oo()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/ooooO0O0;->Oooo0o:LoOoOoo0o/oOOo0O00;

    const/4 v3, 0x6

    invoke-virtual {v0}, LoOoOoo0o/oOOo0O00;->OooO0Oo()I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/ooooO0O0;->Oooo0o:LoOoOoo0o/oOOo0O00;

    const/4 v3, 0x3

    invoke-virtual {v0}, LoOoOoo0o/oOOo0O00;->OooO0o0()I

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

    nop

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
