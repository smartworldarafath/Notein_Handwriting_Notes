.class public final LoOoOoo0o/oOO000;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo0o:LoOoOoo0o/oO00OOO;

.field public final Oooo0oO:C


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;C)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOoo0o/oOO000;->Oooo0o:LoOoOoo0o/oO00OOO;

    iput-char p2, v0, LoOoOoo0o/oOO000;->Oooo0oO:C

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
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 8

    iget-object v0, p0, LoOoOoo0o/oOO000;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    move-object p1, v4

    new-instance v0, LoOoOoo0o/t;

    const/4 v5, 0x6

    invoke-direct {v0}, LoOoOoo0o/t;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v1, v4

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v5, 0x7

    const/16 v2, 0x6c

    const/4 v5, 0x3

    iget-char v3, p0, LoOoOoo0o/oOO000;->Oooo0oO:C

    const/4 v5, 0x2

    if-eq v3, v2, :cond_39

    const/4 v5, 0x6

    const/16 v4, 0x72

    move v2, v4

    if-eq v3, v2, :cond_34

    const/4 v5, 0x3

    iget v1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v5, 0x2

    neg-float v1, v1

    const/4 v5, 0x5

    const/high16 v4, 0x40000000    # 2.0f

    move v2, v4

    div-float/2addr v1, v2

    iput v1, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v5, 0x1

    return-object v0

    :cond_34
    const/4 v5, 0x2

    iput v1, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v5, 0x4

    return-object v0

    :cond_39
    const/4 v5, 0x4

    iget v1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    neg-float v1, v1

    const/4 v5, 0x2

    iput v1, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v5, 0x5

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
.end method
