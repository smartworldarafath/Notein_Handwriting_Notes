.class public abstract LoOoOoo0o/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOoOoo0o/b;

.field public static final OooO0O0:LoOoOoo0o/b;

.field public static final OooO0OO:LoOoOoo0o/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "minus"

    move-object v0, v1

    invoke-static {v0}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOoOoo0o/w;->OooO00o:LoOoOoo0o/b;

    const-string v2, "Obfuscation by YRF"

    const-string v1, "leftarrow"

    move-object v0, v1

    invoke-static {v0}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOoOoo0o/w;->OooO0O0:LoOoOoo0o/b;

    const-string v1, "rightarrow"

    move-object v0, v1

    invoke-static {v0}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOoOoo0o/w;->OooO0OO:LoOoOoo0o/b;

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
.end method

.method public static OooO00o(ZLoOoOoo0o/e;F)LoOoOoo0o/oO00Oo0;
    .registers 24

    move-object/from16 v0, p1

    if-eqz p0, :cond_b

    sget-object v1, LoOoOoo0o/w;->OooO0O0:LoOoOoo0o/b;

    :goto_6
    invoke-virtual {v1, v0}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v1

    goto :goto_e

    :cond_b
    sget-object v1, LoOoOoo0o/w;->OooO0OO:LoOoOoo0o/b;

    goto :goto_6

    :goto_e
    iget v2, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v3, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iget v4, v1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    cmpg-float v5, p2, v4

    const/high16 v6, 0x40000000    # 2.0f

    if-gtz v5, :cond_1e

    div-float/2addr v3, v6

    iput v3, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    return-object v1

    :cond_1e
    sget-object v5, LoOoOoo0o/w;->OooO00o:LoOoOoo0o/b;

    invoke-virtual {v5, v0}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v8, 0x0

    iput v8, v7, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iput v8, v7, LoOoOoo0o/oO00Oo0;->OooO0o:F

    new-instance v9, LoOoOoo0o/a;

    const/high16 v10, -0x3f800000    # -4.0f

    const/4 v11, 0x3

    const/4 v11, 0x5

    invoke-direct {v9, v11, v10, v8}, LoOoOoo0o/a;-><init>(IFF)V

    invoke-virtual {v9, v0}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    iget v10, v7, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget v12, v9, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float/2addr v10, v12

    add-float/2addr v4, v12

    new-instance v12, LoOoOoo0o/oO0OO0O;

    const/4 v13, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    invoke-direct {v12, v13, v13, v14}, LoOoOoo0o/oO0OO0O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V

    move v13, v8

    :goto_47
    sub-float v14, p2, v4

    sub-float v15, v14, v10

    cmpg-float v15, v13, v15

    if-gez v15, :cond_57

    invoke-virtual {v12, v7}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v12, v9}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    add-float/2addr v13, v10

    goto :goto_47

    :cond_57
    sub-float/2addr v14, v13

    iget v4, v7, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    div-float/2addr v14, v4

    new-instance v4, LoOoOoo0o/a;

    const/high16 v7, -0x40000000    # -2.0f

    mul-float/2addr v7, v14

    invoke-direct {v4, v11, v7, v8}, LoOoOoo0o/a;-><init>(IFF)V

    invoke-virtual {v4, v0}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    invoke-virtual {v12, v4}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    float-to-double v9, v14

    new-instance v15, LoOoOoo0o/oo00;

    invoke-virtual {v5, v0}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v16

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v17, v9

    invoke-direct/range {v15 .. v20}, LoOoOoo0o/oo00;-><init>(LoOoOoo0o/oO00Oo0;DD)V

    invoke-virtual {v12, v15}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    if-eqz p0, :cond_91

    new-instance v4, LoOoOoo0o/a;

    const/high16 v5, -0x3fa00000    # -3.5f

    invoke-direct {v4, v11, v5, v8}, LoOoOoo0o/a;-><init>(IFF)V

    invoke-virtual {v4, v0}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v0}, LoOoOoo0o/oO0OO0O;->OooO00o(ILoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v12, v4, v1}, LoOoOoo0o/oO0OO0O;->OooO00o(ILoOoOoo0o/oO00Oo0;)V

    goto :goto_a1

    :cond_91
    new-instance v4, LoOoOoo0o/a;

    sub-float/2addr v7, v6

    invoke-direct {v4, v11, v7, v8}, LoOoOoo0o/a;-><init>(IFF)V

    invoke-virtual {v4, v0}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v0

    invoke-virtual {v12, v0}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v12, v1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :goto_a1
    div-float/2addr v3, v6

    iput v3, v12, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iput v2, v12, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    return-object v12

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
