.class public final LoOoOoo0o/oO0;
.super LoOoOoo0o/oO0O000;
.source "SourceFile"


# instance fields
.field public final synthetic OoooO00:I


# direct methods
.method public synthetic constructor <init>(LoOoOoo0o/oO00OOO;I)V
    .registers 4

    iput p2, p0, LoOoOoo0o/oO0;->OoooO00:I

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p1}, LoOoOoo0o/oO0O000;-><init>(LoOoOoo0o/oO00OOO;)V

    const/4 v0, 0x1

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
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 13

    iget v0, p0, LoOoOoo0o/oO0;->OoooO00:I

    const/4 v9, 0x6

    packed-switch v0, :pswitch_data_a6

    const/4 v8, 0x6

    new-instance v0, LoOoOoo0o/O0O0;

    const/4 v10, 0x7

    invoke-super {p0, p1}, LoOoOoo0o/oO0O000;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LoOoOoo0o/oO0O0Oo0;

    iget-object v2, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v8, 0x7

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v7

    move p1, v7

    const/high16 v7, 0x40800000    # 4.0f

    move v2, v7

    mul-float/2addr p1, v2

    const/4 v9, 0x1

    iget-object v2, v1, LoOoOoo0o/oO0O0Oo0;->OooOO0:LoOoOoo0o/oO00Oo0;

    const/4 v9, 0x3

    iget v3, v1, LoOoOoo0o/oO0O0Oo0;->OooOO0O:F

    const/4 v10, 0x4

    iget v1, v1, LoOoOoo0o/oO0O0Oo0;->OooOO0o:F

    const/4 v9, 0x1

    invoke-direct {v0, v2, v3, v1}, LoOoOoo0o/oO0O0Oo0;-><init>(LoOoOoo0o/oO00Oo0;FF)V

    const/4 v8, 0x6

    iput p1, v0, LoOoOoo0o/O0O0;->OooOOOO:F

    const/4 v10, 0x1

    iget v1, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v10, 0x3

    add-float/2addr v1, p1

    const/4 v8, 0x7

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x4

    iget v1, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float/2addr v1, p1

    const/4 v10, 0x4

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v8, 0x6

    return-object v0

    :pswitch_44
    const/4 v10, 0x3

    new-instance v0, LoOoOoo0o/oOO0OO0O;

    const/4 v8, 0x5

    invoke-super {p0, p1}, LoOoOoo0o/oO0O000;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    move-object p1, v7

    check-cast p1, LoOoOoo0o/oO0O0Oo0;

    const/4 v8, 0x7

    iget-object v1, p1, LoOoOoo0o/oO0O0Oo0;->OooOO0:LoOoOoo0o/oO00Oo0;

    const/4 v10, 0x4

    iget v2, p1, LoOoOoo0o/oO0O0Oo0;->OooOO0O:F

    const/4 v10, 0x2

    iget p1, p1, LoOoOoo0o/oO0O0Oo0;->OooOO0o:F

    const/4 v10, 0x4

    invoke-direct {v0, v1, v2, p1}, LoOoOoo0o/oO0O0Oo0;-><init>(LoOoOoo0o/oO00Oo0;FF)V

    const/4 v10, 0x3

    return-object v0

    :pswitch_5e
    const/4 v9, 0x2

    iget-object v0, p0, LoOoOoo0o/oO0O000;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v10, 0x3

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    move-object v0, v7

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    iget v2, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-static {v2, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v2

    iget v3, p0, LoOoOoo0o/oO0O000;->Oooo0o:F

    const/4 v10, 0x3

    mul-float/2addr v2, v3

    const/high16 v7, 0x3fc00000    # 1.5f

    move v3, v7

    mul-float/2addr v3, v1

    const/4 v10, 0x2

    const/4 v4, 0x3

    const/4 v9, 0x4

    invoke-static {v4, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v7

    move p1, v7

    const/high16 v7, 0x3f000000    # 0.5f

    move v4, v7

    mul-float/2addr p1, v4

    const/4 v10, 0x2

    add-float/2addr p1, v3

    const/4 v9, 0x5

    new-instance v4, LoOoOoo0o/oO0O0Oo0;

    const/4 v10, 0x5

    new-instance v5, LoOoOoo0o/oO0O0Oo0;

    const/4 v8, 0x2

    const/high16 v7, 0x3f400000    # 0.75f

    move v6, v7

    mul-float/2addr v1, v6

    const/4 v8, 0x6

    invoke-direct {v5, v0, v1, v2}, LoOoOoo0o/oO0O0Oo0;-><init>(LoOoOoo0o/oO00Oo0;FF)V

    const/4 v10, 0x4

    invoke-direct {v4, v5, v3, p1}, LoOoOoo0o/oO0O0Oo0;-><init>(LoOoOoo0o/oO00Oo0;FF)V

    const/4 v9, 0x2

    return-object v4

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_44
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
