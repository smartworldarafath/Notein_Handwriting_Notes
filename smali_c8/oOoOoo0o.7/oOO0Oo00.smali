.class public final LoOoOoo0o/oOO0Oo00;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo:LoOoOoo0o/a;

.field public final Oooo0o:LoOoOoo0o/oO00OOO;

.field public Oooo0oO:LoOoOoo0o/oO00OOO;

.field public final Oooo0oo:LoOoOoo0o/b;

.field public final OoooO00:Z


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/b;Z)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x7

    move v0, v4

    iput v0, v1, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    iput-object p1, v1, LoOoOoo0o/oOO0Oo00;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x3

    const/4 v3, 0x0

    move p1, v3

    iput-object p1, v1, LoOoOoo0o/oOO0Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x7

    iput-object p2, v1, LoOoOoo0o/oOO0Oo00;->Oooo0oo:LoOoOoo0o/b;

    const/4 v3, 0x4

    new-instance p1, LoOoOoo0o/a;

    const/4 v3, 0x4

    const/4 v4, 0x1

    move p2, v4

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p1, p2, v0, v0}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v4, 0x1

    iput-object p1, v1, LoOoOoo0o/oOO0Oo00;->Oooo:LoOoOoo0o/a;

    const/4 v3, 0x1

    iput-boolean p3, v1, LoOoOoo0o/oOO0Oo00;->OoooO00:Z

    const/4 v3, 0x3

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
    .registers 15

    iget-object v0, p0, LoOoOoo0o/oOO0Oo00;->Oooo0o:LoOoOoo0o/oO00OOO;

    if-nez v0, :cond_c

    new-instance v0, LoOoOoo0o/ooOOO00O;

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    goto :goto_10

    :cond_c
    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v0

    :goto_10
    iget-object v1, p0, LoOoOoo0o/oOO0Oo00;->Oooo0oo:LoOoOoo0o/b;

    iget-object v1, v1, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    iget v2, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    invoke-static {v1, p1, v2}, Lo0O0o0Oo/oo0o0Oo;->OooO(Ljava/lang/String;LoOoOoo0o/e;F)LoOoOoo0o/oO00Oo0;

    move-result-object v1

    iget-object v2, p0, LoOoOoo0o/oOO0Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    if-eqz v2, :cond_30

    iget-boolean v3, p0, LoOoOoo0o/oOO0Oo00;->OoooO00:Z

    if-eqz v3, :cond_27

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0o0()LoOoOoo0o/e;

    move-result-object v3

    goto :goto_2b

    :cond_27
    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0Oo()LoOoOoo0o/e;

    move-result-object v3

    :goto_2b
    invoke-virtual {v2, v3}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v2

    goto :goto_32

    :cond_30
    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_32
    iget v3, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget v4, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v5, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eqz v2, :cond_45

    iget v4, v2, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_45
    iget v4, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    sub-float v4, v3, v4

    const v5, 0x33d6bf95    # 1.0E-7f

    cmpl-float v4, v4, v5

    const/4 v6, 0x7

    const/4 v6, 0x2

    if-lez v4, :cond_59

    new-instance v4, LoOoOoo0o/oO0OO0O;

    invoke-direct {v4, v0, v3, v6}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    move-object v8, v4

    goto :goto_5a

    :cond_59
    move-object v8, v0

    :goto_5a
    new-instance v9, LoOoOoo0o/t;

    invoke-direct {v9, v1, v3, v6}, LoOoOoo0o/t;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    if-eqz v2, :cond_70

    iget v0, v2, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    sub-float v0, v3, v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_70

    new-instance v0, LoOoOoo0o/oO0OO0O;

    invoke-direct {v0, v2, v3, v6}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    move-object v10, v0

    goto :goto_71

    :cond_70
    move-object v10, v2

    :goto_71
    new-instance v7, LoOoOoo0o/oOO0OOO;

    iget-object v0, p0, LoOoOoo0o/oOO0Oo00;->Oooo:LoOoOoo0o/a;

    invoke-virtual {v0, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object p1

    iget v11, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget-boolean v12, p0, LoOoOoo0o/oOO0Oo00;->OoooO00:Z

    invoke-direct/range {v7 .. v12}, LoOoOoo0o/oOO0OOO;-><init>(LoOoOoo0o/oO00Oo0;LoOoOoo0o/t;LoOoOoo0o/oO00Oo0;FZ)V

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
