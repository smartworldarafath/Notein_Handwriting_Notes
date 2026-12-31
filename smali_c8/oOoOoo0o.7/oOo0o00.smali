.class public final LoOoOoo0o/oOo0o00;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo:F

.field public final Oooo0o:I

.field public final Oooo0oO:I

.field public final Oooo0oo:I

.field public final OoooO0:F

.field public final OoooO00:F


# direct methods
.method public constructor <init>(IFIFIF)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, LoOoOoo0o/oOo0o00;->Oooo0o:I

    const/4 v2, 0x6

    iput p3, v0, LoOoOoo0o/oOo0o00;->Oooo0oO:I

    const/4 v2, 0x2

    iput p5, v0, LoOoOoo0o/oOo0o00;->Oooo0oo:I

    const/4 v2, 0x4

    iput p2, v0, LoOoOoo0o/oOo0o00;->Oooo:F

    const/4 v2, 0x5

    iput p4, v0, LoOoOoo0o/oOo0o00;->OoooO00:F

    const/4 v2, 0x1

    iput p6, v0, LoOoOoo0o/oOo0o00;->OoooO0:F

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 9

    move-object v4, p0

    new-instance v0, LoOoOoo0o/oO0Oo0o0;

    const/4 v6, 0x6

    iget v1, v4, LoOoOoo0o/oOo0o00;->Oooo0oO:I

    const/4 v6, 0x7

    invoke-static {v1, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v6

    move v1, v6

    iget v2, v4, LoOoOoo0o/oOo0o00;->OoooO00:F

    const/4 v6, 0x3

    mul-float/2addr v1, v2

    const/4 v6, 0x2

    iget v2, v4, LoOoOoo0o/oOo0o00;->Oooo0o:I

    const/4 v6, 0x3

    invoke-static {v2, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v6

    move v2, v6

    iget v3, v4, LoOoOoo0o/oOo0o00;->Oooo:F

    const/4 v6, 0x7

    mul-float/2addr v2, v3

    const/4 v6, 0x5

    iget v3, v4, LoOoOoo0o/oOo0o00;->Oooo0oo:I

    const/4 v6, 0x6

    invoke-static {v3, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v6

    move p1, v6

    iget v3, v4, LoOoOoo0o/oOo0o00;->OoooO0:F

    mul-float/2addr p1, v3

    const/4 v6, 0x7

    invoke-direct {v0, v1, v2, p1}, LoOoOoo0o/oO0Oo0o0;-><init>(FFF)V

    const/4 v6, 0x2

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
.end method
