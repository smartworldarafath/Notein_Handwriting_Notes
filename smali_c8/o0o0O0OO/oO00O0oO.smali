.class public final synthetic Lo0o0O0OO/oO00O0oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0o0O0OO/oO00O0oO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oO00O0oO;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0o0O0OO/oO00O0oO;->Oooo0o0:Ljava/lang/Object;

    iput-object p3, v0, Lo0o0O0OO/oO00O0oO;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 26

    move-object/from16 v0, p0

    iget v1, v0, Lo0o0O0OO/oO00O0oO;->Oooo0O0:I

    iget-object v2, v0, Lo0o0O0OO/oO00O0oO;->Oooo0o:Ljava/lang/Object;

    iget-object v3, v0, Lo0o0O0OO/oO00O0oO;->Oooo0o0:Ljava/lang/Object;

    iget-object v4, v0, Lo0o0O0OO/oO00O0oO;->Oooo0OO:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_ec

    check-cast v4, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphSelectionOverlay;

    check-cast v3, LoOO0000o/o0O00000;

    check-cast v2, LoOO0000o/o0O00000;

    sget v1, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphSelectionOverlay;->o00000o0:I

    invoke-static/range {p1 .. p1}, LoO0000o0/OooO00o;->OooO0oO(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v5, v1

    mul-double v7, v5, v5

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    sub-double/2addr v9, v5

    mul-double v11, v9, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LoOO0000o/o0O00000;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-virtual {v2}, LoOO0000o/o0O00000;->OooO0Oo()Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_cd

    :cond_3e
    invoke-virtual {v2}, LoOO0000o/o0O00000;->OooO0O0()D

    move-result-wide v5

    invoke-virtual {v3}, LoOO0000o/o0O00000;->OooO0O0()D

    move-result-wide v7

    div-double/2addr v5, v7

    invoke-virtual {v2}, LoOO0000o/o0O00000;->OooO0OO()D

    move-result-wide v7

    invoke-virtual {v3}, LoOO0000o/o0O00000;->OooO0OO()D

    move-result-wide v9

    div-double/2addr v7, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpl-double v1, v9, v13

    if-ltz v1, :cond_65

    goto :goto_66

    :cond_65
    move-wide v5, v7

    :goto_66
    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Lo0O0o0O/o0000O0;->OooO(DDD)D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v9, v11

    if-gtz v1, :cond_99

    const-wide/16 v9, 0x0

    cmpl-double v1, v5, v9

    if-lez v1, :cond_99

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v11, v5, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v1, v13, v15

    if-lez v1, :cond_99

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    sub-double/2addr v5, v9

    div-double v7, v5, v11

    :cond_99
    move-wide v13, v7

    new-instance v1, LoOO0000o/o0O00000;

    iget-wide v11, v3, LoOO0000o/o0O00000;->OooO00o:D

    iget-wide v9, v2, LoOO0000o/o0O00000;->OooO00o:D

    move-wide v15, v11

    invoke-static/range {v9 .. v16}, Lo000/OooO0O0;->OooOo0O(DDDD)D

    move-result-wide v5

    iget-wide v11, v3, LoOO0000o/o0O00000;->OooO0O0:D

    iget-wide v9, v2, LoOO0000o/o0O00000;->OooO0O0:D

    move-wide v15, v11

    invoke-static/range {v9 .. v16}, Lo000/OooO0O0;->OooOo0O(DDDD)D

    move-result-wide v18

    iget-wide v11, v3, LoOO0000o/o0O00000;->OooO0OO:D

    iget-wide v9, v2, LoOO0000o/o0O00000;->OooO0OO:D

    move-wide v15, v11

    invoke-static/range {v9 .. v16}, Lo000/OooO0O0;->OooOo0O(DDDD)D

    move-result-wide v20

    iget-wide v11, v3, LoOO0000o/o0O00000;->OooO0Oo:D

    iget-wide v9, v2, LoOO0000o/o0O00000;->OooO0Oo:D

    move-wide v15, v11

    invoke-static/range {v9 .. v16}, Lo000/OooO0O0;->OooOo0O(DDDD)D

    move-result-wide v22

    move-object v15, v1

    move-wide/from16 v16, v5

    invoke-direct/range {v15 .. v23}, LoOO0000o/o0O00000;-><init>(DDDD)V

    invoke-virtual {v15}, LoOO0000o/o0O00000;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_cd

    move-object v2, v15

    :cond_cd
    :goto_cd
    iput-object v2, v4, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphSelectionOverlay;->o00o0O:LoOO0000o/o0O00000;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_d3
    check-cast v4, Lo0o0O0OO/oO00OO0O;

    check-cast v3, LoOO00O00/OooO00o;

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, LoOO00O00/OooO00o;->OooOo(Landroid/animation/ValueAnimator;F)V

    iget-object v1, v4, Lo0o0O0OO/oO00OO0O;->OooO0OO:Lo0o0O0OO/o00OO00O;

    invoke-virtual {v1}, Lo0o0O0OO/o00OO00O;->OooOO0O()V

    return-void

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_d3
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
.end method
