.class public final LoOoOoo0o/oOO0O000;
.super LoOoOoo0o/oo000000;
.source "SourceFile"


# instance fields
.field public Oooo:F


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 13

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO00o()LoOoOoo0o/e;

    move-result-object v8

    move-object p1, v8

    iget v0, p1, LoOoOoo0o/e;->OooO:F

    const-string v10, "Obfuscation by YRF"

    iget v1, p0, LoOoOoo0o/oOO0O000;->Oooo:F

    const/4 v10, 0x3

    iput v1, p1, LoOoOoo0o/e;->OooO:F

    const/4 v9, 0x7

    new-instance v2, LoOoOoo0o/oo00;

    const/4 v9, 0x2

    iget-object v3, p0, LoOoOoo0o/oo000000;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v10, 0x2

    invoke-virtual {v3, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v8

    move-object v3, v8

    div-float/2addr v1, v0

    const/4 v9, 0x6

    float-to-double v4, v1

    const/4 v10, 0x7

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, LoOoOoo0o/oo00;-><init>(LoOoOoo0o/oO00Oo0;DD)V

    const/4 v9, 0x4

    return-object v2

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
