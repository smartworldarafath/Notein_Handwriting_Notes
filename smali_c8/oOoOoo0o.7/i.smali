.class public final LoOoOoo0o/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO0o:F

.field public static final OooO0o0:LoOoo0OO0/o0O0o000;

.field public static OooO0oO:F


# instance fields
.field public final OooO00o:LoOoOoo0o/oO00Oo0;

.field public final OooO0O0:F

.field public final OooO0OO:Lcom/google/android/material/internal/o00O0O;

.field public OooO0Oo:LoOoo0OO0/o0O0o000;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LoOoo0OO0/o0O0o000;

    const-string v2, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1, v1, v1}, LoOoo0OO0/o0O0o000;-><init>(III)V

    const/4 v2, 0x4

    sput-object v0, LoOoOoo0o/i;->OooO0o0:LoOoo0OO0/o0O0o000;

    const/4 v2, 0x6

    const/high16 v2, -0x40800000    # -1.0f

    move v0, v2

    sput v0, LoOoOoo0o/i;->OooO0o:F

    const/4 v2, 0x7

    const/4 v2, 0x0

    move v0, v2

    sput v0, LoOoOoo0o/i;->OooO0oO:F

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

    nop

    nop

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

.method public constructor <init>(LoOoOoo0o/oO00Oo0;F)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance v0, Lcom/google/android/material/internal/o00O0O;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    const/4 v2, 0x0

    move v1, v2

    iput v1, v0, Lcom/google/android/material/internal/o00O0O;->OooO00o:I

    const/4 v3, 0x7

    iput v1, v0, Lcom/google/android/material/internal/o00O0O;->OooO0O0:I

    const/4 v4, 0x7

    iput v1, v0, Lcom/google/android/material/internal/o00O0O;->OooO0OO:I

    iput v1, v0, Lcom/google/android/material/internal/o00O0O;->OooO0Oo:I

    const/4 v3, 0x5

    iput-object v0, p0, LoOoOoo0o/i;->OooO0OO:Lcom/google/android/material/internal/o00O0O;

    const/4 v5, 0x2

    const/4 v2, 0x0

    move v0, v2

    iput-object v0, p0, LoOoOoo0o/i;->OooO0Oo:LoOoo0OO0/o0O0o000;

    const/4 v5, 0x7

    iput-object p1, p0, LoOoOoo0o/i;->OooO00o:LoOoOoo0o/oO00Oo0;

    const/4 v4, 0x2

    sget p1, LoOoOoo0o/i;->OooO0o:F

    const/4 v5, 0x7

    const/high16 v2, -0x40800000    # -1.0f

    move v0, v2

    cmpl-float v0, p1, v0

    const/4 v4, 0x6

    if-eqz v0, :cond_30

    const/4 v3, 0x7

    move p2, p1

    :cond_30
    const/4 v3, 0x1

    sget p1, LoOoOoo0o/i;->OooO0oO:F

    const/4 v3, 0x3

    const/4 v2, 0x0

    move v0, v2

    cmpl-float v0, p1, v0

    const/4 v3, 0x2

    if-eqz v0, :cond_47

    const/4 v3, 0x7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move p1, v2

    mul-float/2addr p1, p2

    const/4 v3, 0x2

    iput p1, p0, LoOoOoo0o/i;->OooO0O0:F

    const/4 v3, 0x1

    goto :goto_4a

    :cond_47
    const/4 v3, 0x7

    iput p2, p0, LoOoOoo0o/i;->OooO0O0:F

    :goto_4a
    iget-object p1, p0, LoOoOoo0o/i;->OooO0OO:Lcom/google/android/material/internal/o00O0O;

    const/4 v3, 0x3

    iget v0, p1, Lcom/google/android/material/internal/o00O0O;->OooO00o:I

    const/4 v4, 0x4

    const v1, 0x3e3851ec    # 0.18f

    const/4 v5, 0x2

    mul-float/2addr p2, v1

    const/4 v5, 0x3

    float-to-int p2, p2

    const/4 v3, 0x6

    add-int/2addr v0, p2

    const/4 v4, 0x3

    iput v0, p1, Lcom/google/android/material/internal/o00O0O;->OooO00o:I

    const/4 v4, 0x5

    iget v0, p1, Lcom/google/android/material/internal/o00O0O;->OooO0OO:I

    const/4 v3, 0x1

    add-int/2addr v0, p2

    iput v0, p1, Lcom/google/android/material/internal/o00O0O;->OooO0OO:I

    const/4 v3, 0x5

    iget v0, p1, Lcom/google/android/material/internal/o00O0O;->OooO0O0:I

    const/4 v4, 0x3

    add-int/2addr v0, p2

    const/4 v5, 0x6

    iput v0, p1, Lcom/google/android/material/internal/o00O0O;->OooO0O0:I

    iget v0, p1, Lcom/google/android/material/internal/o00O0O;->OooO0Oo:I

    const/4 v3, 0x6

    add-int/2addr v0, p2

    const/4 v4, 0x1

    iput v0, p1, Lcom/google/android/material/internal/o00O0O;->OooO0Oo:I

    const/4 v5, 0x6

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
.end method


# virtual methods
.method public final OooO00o(LoOoo0OO0/oo0OOoo;)V
    .registers 12

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0Oo()LoOooo00/o0OoO00O;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0O0()LoOoo0OO0/o0O0o000;

    move-result-object v8

    move-object v1, v8

    iget v2, v6, LoOoOoo0o/i;->OooO0O0:F

    const/4 v8, 0x5

    float-to-double v3, v2

    invoke-virtual {p1, v3, v4, v3, v4}, LoOoo0OO0/oo0OOoo;->OooO0o0(DD)V

    const/4 v9, 0x2

    iget-object v3, v6, LoOoOoo0o/i;->OooO0Oo:LoOoo0OO0/o0O0o000;

    const/4 v8, 0x5

    if-eqz v3, :cond_20

    const/4 v8, 0x7

    invoke-virtual {p1, v3}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    goto :goto_28

    :cond_20
    const/4 v8, 0x5

    sget-object v3, LoOoOoo0o/i;->OooO0o0:LoOoo0OO0/o0O0o000;

    const/4 v9, 0x6

    invoke-virtual {p1, v3}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    const/4 v9, 0x2

    :goto_28
    iget-object v3, v6, LoOoOoo0o/i;->OooO0OO:Lcom/google/android/material/internal/o00O0O;

    const/4 v9, 0x2

    iget v4, v3, Lcom/google/android/material/internal/o00O0O;->OooO0O0:I

    const/4 v8, 0x7

    int-to-float v4, v4

    const/4 v8, 0x6

    div-float/2addr v4, v2

    const/4 v8, 0x3

    iget v3, v3, Lcom/google/android/material/internal/o00O0O;->OooO00o:I

    const/4 v9, 0x5

    int-to-float v3, v3

    const/4 v8, 0x6

    div-float/2addr v3, v2

    const/4 v9, 0x7

    iget-object v2, v6, LoOoOoo0o/i;->OooO00o:LoOoOoo0o/oO00Oo0;

    const/4 v9, 0x5

    iget v5, v2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    add-float/2addr v3, v5

    const/4 v9, 0x5

    invoke-virtual {v2, p1, v4, v3}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v9, 0x7

    invoke-virtual {p1, v0}, LoOoo0OO0/oo0OOoo;->OooO0oo(LoOooo00/o0OoO00O;)V

    const/4 v8, 0x1

    invoke-virtual {p1, v1}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    const/4 v8, 0x2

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
.end method
