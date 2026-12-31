.class public final LoOoOoo0o/l;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo0o:I

.field public Oooo0oO:LoOoOoo0o/oO00OOO;


# direct methods
.method public synthetic constructor <init>()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOoOoo0o/l;->Oooo0o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v3, 0x1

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

.method public constructor <init>(LoOoOoo0o/b;)V
    .registers 7

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, LoOoOoo0o/l;->Oooo0o:I

    const/4 v3, 0x6

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, LoOoOoo0o/l;->Oooo0oO:LoOoOoo0o/oO00OOO;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    iget v0, p0, LoOoOoo0o/l;->Oooo0o:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_82

    const/4 v5, 0x6

    iget-object v0, p0, LoOoOoo0o/l;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v6, 0x6

    check-cast v0, LoOoOoo0o/b;

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    move-object v0, v4

    iget v1, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v6, 0x2

    iget v2, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v6, 0x7

    add-float/2addr v1, v2

    const/4 v7, 0x7

    iget-object v2, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v5, 0x6

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOoOoo0o/oOo000Oo;->OooO0OO(I)F

    move-result p1

    const/high16 v4, 0x40000000    # 2.0f

    move v2, v4

    div-float/2addr v1, v2

    neg-float v1, v1

    sub-float/2addr v1, p1

    const/4 v6, 0x5

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v7, 0x2

    new-instance p1, LoOoOoo0o/oO0OO0O;

    const/4 v7, 0x4

    invoke-direct {p1, v0}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v7, 0x3

    return-object p1

    :pswitch_39
    const/4 v6, 0x6

    const-string v4, "bigcirc"

    move-object v0, v4

    invoke-static {v0}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-static {v1, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v4

    move v1, v4

    const v2, -0x4270a3d7    # -0.07f

    const/4 v7, 0x3

    mul-float/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    iget-object v1, p0, LoOoOoo0o/l;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v6, 0x7

    check-cast v1, LoOoOoo0o/oOOO0OOO;

    const/4 v7, 0x5

    invoke-virtual {v1, p1}, LoOoOoo0o/oOOO0OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    move-object p1, v4

    new-instance v1, LoOoOoo0o/oO0OO0O;

    iget v2, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v7, 0x7

    const/4 v4, 0x2

    move v3, v4

    invoke-direct {v1, p1, v2, v3}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v5, 0x7

    new-instance p1, LoOoOoo0o/ooOOO00O;

    iget v2, v1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    neg-float v2, v2

    const/4 v7, 0x2

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {p1, v2, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v6, 0x2

    invoke-virtual {v1, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v1, v0}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    return-object v1

    nop

    nop

    nop

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_39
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
.end method
