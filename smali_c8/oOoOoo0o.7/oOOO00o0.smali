.class public final LoOoOoo0o/oOOO00o0;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo:I

.field public final Oooo0o:LoOoOoo0o/oO00OOO;

.field public final Oooo0oO:I

.field public final Oooo0oo:I

.field public final OoooO0:F

.field public final OoooO00:F

.field public final OoooO0O:F


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;IFIFIF)V
    .registers 12

    move-object v0, p0

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOoo0o/oOOO00o0;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v2, 0x5

    iput p2, v0, LoOoOoo0o/oOOO00o0;->Oooo0oO:I

    const/4 v2, 0x1

    iput p3, v0, LoOoOoo0o/oOOO00o0;->OoooO00:F

    const/4 v2, 0x6

    iput p4, v0, LoOoOoo0o/oOOO00o0;->Oooo0oo:I

    const/4 v2, 0x7

    iput p5, v0, LoOoOoo0o/oOOO00o0;->OoooO0:F

    const/4 v2, 0x6

    iput p6, v0, LoOoOoo0o/oOOO00o0;->Oooo:I

    const/4 v3, 0x1

    iput p7, v0, LoOoOoo0o/oOOO00o0;->OoooO0O:F

    const/4 v2, 0x7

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
    .registers 11

    move-object v5, p0

    iget-object v0, v5, LoOoOoo0o/oOOO00o0;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    iget v2, v5, LoOoOoo0o/oOOO00o0;->Oooo0oO:I

    const/4 v8, -0x1

    move v3, v8

    if-ne v2, v3, :cond_15

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v8, 0x4

    goto :goto_25

    :cond_15
    const/4 v8, 0x3

    iget v4, v5, LoOoOoo0o/oOOO00o0;->OoooO00:F

    const/4 v7, 0x7

    neg-float v4, v4

    const/4 v7, 0x4

    invoke-static {v2, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v7

    move v2, v7

    mul-float/2addr v2, v4

    const/4 v8, 0x4

    iput v2, v0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v7, 0x6

    :goto_25
    iget v2, v5, LoOoOoo0o/oOOO00o0;->Oooo0oo:I

    const/4 v8, 0x6

    if-ne v2, v3, :cond_2c

    const/4 v8, 0x1

    return-object v0

    :cond_2c
    const/4 v8, 0x7

    new-instance v4, LoOoOoo0o/oO0OO0O;

    const/4 v8, 0x2

    invoke-direct {v4, v0}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    iget v0, v5, LoOoOoo0o/oOOO00o0;->OoooO0:F

    const/4 v7, 0x7

    invoke-static {v2, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v7

    move v2, v7

    mul-float/2addr v2, v0

    const/4 v7, 0x4

    iput v2, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v7, 0x1

    iget v0, v5, LoOoOoo0o/oOOO00o0;->Oooo:I

    const/4 v8, 0x7

    if-ne v0, v3, :cond_4a

    const/4 v8, 0x7

    iput v1, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v7, 0x3

    return-object v4

    :cond_4a
    const/4 v7, 0x6

    iget v1, v5, LoOoOoo0o/oOOO00o0;->OoooO0O:F

    const/4 v8, 0x3

    invoke-static {v0, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v8

    move p1, v8

    mul-float/2addr p1, v1

    const/4 v8, 0x1

    iput p1, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v8, 0x3

    return-object v4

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oOOO00o0;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x7

    invoke-virtual {v0}, LoOoOoo0o/oO00OOO;->OooO0Oo()I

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

.method public final OooO0o0()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oOOO00o0;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x2

    invoke-virtual {v0}, LoOoOoo0o/oO00OOO;->OooO0o0()I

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
.end method
