.class public final LoOoOoo0o/oO0OO00;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public Oooo0o:F

.field public Oooo0oO:F


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 9

    move-object v4, p0

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const-string v6, "Obfuscation by YRF"

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v6

    move p1, v6

    new-instance v0, LoOoOoo0o/oO0Oo0o0;

    const/4 v6, 0x2

    iget v1, v4, LoOoOoo0o/oO0OO00;->Oooo0o:F

    const/4 v6, 0x7

    iget v2, v4, LoOoOoo0o/oO0OO00;->Oooo0oO:F

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v0, p1, v1, v2, v3}, LoOoOoo0o/oO0Oo0o0;-><init>(FFFI)V

    const/4 v6, 0x4

    new-instance p1, LoOoOoo0o/t;

    const/4 v6, 0x5

    invoke-direct {p1}, LoOoOoo0o/t;-><init>()V

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v6, 0x1

    const/16 v6, 0xd

    move v0, v6

    iput v0, p1, LoOoOoo0o/oO00Oo0;->OooO0oo:I

    const/4 v6, 0x7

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
.end method
