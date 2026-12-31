.class public final synthetic Lo0oOo0/o000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:J

.field public final synthetic Oooo0OO:Z

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:J

.field public final synthetic Oooo0oO:J


# direct methods
.method public synthetic constructor <init>(JZJJJ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0oOo0/o000OOo;->Oooo0O0:J

    iput-boolean p3, p0, Lo0oOo0/o000OOo;->Oooo0OO:Z

    iput-wide p4, p0, Lo0oOo0/o000OOo;->Oooo0o0:J

    const/4 v0, 0x5

    iput-wide p6, p0, Lo0oOo0/o000OOo;->Oooo0o:J

    const/4 v0, 0x1

    iput-wide p8, p0, Lo0oOo0/o000OOo;->Oooo0oO:J

    const/4 v0, 0x4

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v1, p0

    iget-wide v3, v1, Lo0oOo0/o000OOo;->Oooo0oO:J

    move-object/from16 v2, p1

    check-cast v2, Loo000o/o00oO0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Loo000o/o00oO0o;->OooO0O0()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v2}, Loo000o/o00oO0o;->OooO0O0()J

    move-result-wide v5

    const-wide v14, 0xffffffffL

    and-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v16, v5

    sget v7, Lo0oOo0/o00Ooo;->OooOOOo:F

    invoke-interface {v2, v7}, Lo0000OoO/Oooo0;->o00O0O(F)F

    move-result v7

    cmpl-float v8, v7, v6

    if-lez v8, :cond_35

    move v7, v6

    :cond_35
    invoke-static {}, Lo00o0O/o000oOoO;->OooO00o()Lo00o0O/Oooo000;

    move-result-object v8

    iget-object v9, v8, Lo00o0O/Oooo000;->OooO00o:Landroid/graphics/Path;

    sub-float v10, v6, v7

    invoke-virtual {v9, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v11, v13, v6

    sub-float v12, v6, v6

    invoke-virtual {v9, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v11, v6, v5

    sub-float v11, v13, v11

    move/from16 p1, v0

    add-float v0, v6, v6

    move/from16 v17, v5

    iget-object v5, v8, Lo00o0O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    if-nez v5, :cond_5c

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v8, Lo00o0O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    :cond_5c
    iget-object v5, v8, Lo00o0O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11, v12, v13, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v8, Lo00o0O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x3d4c0000    # -90.0f

    const/high16 v11, 0x43340000    # 180.0f

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-virtual {v9, v0, v5, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    add-float/2addr v6, v7

    invoke-virtual {v9, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v7, v7, v17

    iget-object v0, v8, Lo00o0O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    if-nez v0, :cond_83

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v8, Lo00o0O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    :cond_83
    iget-object v0, v8, Lo00o0O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v10, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v8, Lo00o0O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v9, v0, v6, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-interface {v2}, Loo000o/o00oO0o;->OooOooo()LoO0oOoO0/oOOOOo0O;

    move-result-object v6

    invoke-virtual {v6}, LoO0oOoO0/oOOOOo0O;->OooO0Oo()J

    move-result-wide v9

    invoke-virtual {v6}, LoO0oOoO0/oOOOOo0O;->OooO0O0()Lo00o0O/oo000o;

    move-result-object v0

    invoke-interface {v0}, Lo00o0O/oo000o;->OooOOO()V

    :try_start_a9
    iget-object v0, v6, LoO0oOoO0/oOOOOo0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOO00ooo/oo0O;

    iget-object v0, v0, LoOO00ooo/oo0O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, LoO0oOoO0/oOOOOo0O;

    invoke-virtual {v0}, LoO0oOoO0/oOOOOo0O;->OooO0O0()Lo00o0O/oo000o;

    move-result-object v0

    invoke-interface {v0, v8}, Lo00o0O/oo000o;->OooOOOo(Lo00o0O/o00000OO;)V
    :try_end_b8
    .catchall {:try_start_a9 .. :try_end_b8} :catchall_19f

    iget-boolean v0, v1, Lo0oOo0/o000OOo;->Oooo0OO:Z

    if-eqz v0, :cond_160

    :try_start_bc
    sget v0, Lo0oOo0/o00Ooo;->OooOOoo:F

    invoke-interface {v2, v0}, Lo0000OoO/Oooo0;->o00O0O(F)F

    move-result v0

    move v3, v5

    move v4, v12

    :goto_c4
    cmpg-float v7, v3, v16

    if-gez v7, :cond_15b

    move/from16 v17, v5

    move/from16 v18, v12

    :goto_cc
    cmpg-float v7, v17, v13

    if-gez v7, :cond_13e

    add-int v7, v4, v18

    rem-int/lit8 v7, v7, 0x2
    :try_end_d4
    .catchall {:try_start_bc .. :try_end_d4} :catchall_13a

    move-object v11, v6

    if-nez v7, :cond_da

    iget-wide v5, v1, Lo0oOo0/o000OOo;->Oooo0o0:J

    goto :goto_dc

    :cond_da
    iget-wide v5, v1, Lo0oOo0/o000OOo;->Oooo0o:J

    :goto_dc
    :try_start_dc
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v20, v13

    int-to-long v12, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v22, v14

    int-to-long v14, v7

    shl-long v12, v12, p1

    and-long v14, v14, v22

    or-long/2addr v12, v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7
    :try_end_f8
    .catchall {:try_start_dc .. :try_end_f8} :catchall_136

    move-object/from16 v24, v2

    move/from16 v25, v3

    int-to-long v2, v7

    shl-long v14, v14, p1

    and-long v2, v2, v22

    or-long/2addr v2, v14

    move-object v7, v8

    move-wide/from16 v26, v12

    move-wide v13, v9

    move-wide/from16 v8, v26

    const/16 v12, 0x78

    move-wide/from16 v26, v13

    move-object v14, v11

    move-wide v10, v2

    move-wide/from16 v2, v26

    move-object v13, v7

    const/16 v19, 0x3b8e

    const/16 v19, 0x0

    const/16 v21, 0x211d

    const/16 v21, 0x0

    move-wide v6, v5

    move-object/from16 v5, v24

    :try_start_11c
    invoke-static/range {v5 .. v12}, Loo000o/o00oO0o;->OooOoO0(Loo000o/o00oO0o;JJJI)V
    :try_end_11f
    .catchall {:try_start_11c .. :try_end_11f} :catchall_132

    add-float v17, v17, v0

    add-int/lit8 v18, v18, 0x1

    move-wide v9, v2

    move-object v2, v5

    move-object v8, v13

    move-object v6, v14

    move/from16 v5, v19

    move/from16 v13, v20

    move/from16 v12, v21

    move-wide/from16 v14, v22

    move/from16 v3, v25

    goto :goto_cc

    :catchall_132
    move-exception v0

    :goto_133
    move-wide v10, v2

    goto/16 :goto_1a2

    :catchall_136
    move-exception v0

    move-wide v2, v9

    move-object v14, v11

    goto :goto_133

    :catchall_13a
    move-exception v0

    move-object v14, v6

    move-wide v2, v9

    goto :goto_133

    :cond_13e
    move/from16 v25, v3

    move/from16 v19, v5

    move/from16 v21, v12

    move/from16 v20, v13

    move-wide/from16 v22, v14

    move-object v5, v2

    move-object v14, v6

    move-object v13, v8

    move-wide v2, v9

    add-float v6, v25, v0

    add-int/lit8 v4, v4, 0x1

    move-object v2, v5

    move v3, v6

    move-object v6, v14

    move/from16 v5, v19

    move/from16 v13, v20

    move-wide/from16 v14, v22

    goto/16 :goto_c4

    :cond_15b
    move-object v5, v2

    move-object v14, v6

    move-object v13, v8

    move-wide v10, v9

    goto :goto_16f

    :cond_160
    move-object v5, v2

    move-object v14, v6

    move-object v13, v8

    move-wide v10, v9

    const-wide/16 v7, 0x0

    const/16 v9, 0x1495

    const/16 v9, 0x7e

    const-wide/16 v5, 0x0

    :try_start_16c
    invoke-static/range {v2 .. v9}, Loo000o/o00oO0o;->OooOoO0(Loo000o/o00oO0o;JJJI)V
    :try_end_16f
    .catchall {:try_start_16c .. :try_end_16f} :catchall_19d

    :goto_16f
    invoke-virtual {v14}, LoO0oOoO0/oOOOOo0O;->OooO0O0()Lo00o0O/oo000o;

    move-result-object v0

    invoke-interface {v0}, Lo00o0O/oo000o;->OooOO0O()V

    invoke-virtual {v14, v10, v11}, LoO0oOoO0/oOOOOo0O;->OooOO0(J)V

    new-instance v3, Loo000o/o0OO00O;

    sget v0, Lo0oOo0/o00Ooo;->OooOOo0:F

    invoke-interface {v2, v0}, Lo0000OoO/Oooo0;->o00O0O(F)F

    move-result v4

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/16 v8, 0x65fa

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Loo000o/o0OO00O;-><init>(FFIII)V

    const/16 v0, 0x34

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_195

    sget-object v3, Loo000o/o0Oo0oo;->OooO00o:Loo000o/o0Oo0oo;

    :cond_195
    iget-wide v4, v1, Lo0oOo0/o000OOo;->Oooo0O0:J

    invoke-interface {v2, v13, v4, v5, v3}, Loo000o/o00oO0o;->OooOOo(Lo00o0O/o00000OO;JLoo000o/o0ooOOo;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :catchall_19d
    move-exception v0

    goto :goto_1a2

    :catchall_19f
    move-exception v0

    move-object v14, v6

    move-wide v10, v9

    :goto_1a2
    invoke-virtual {v14}, LoO0oOoO0/oOOOOo0O;->OooO0O0()Lo00o0O/oo000o;

    move-result-object v2

    invoke-interface {v2}, Lo00o0O/oo000o;->OooOO0O()V

    invoke-virtual {v14, v10, v11}, LoO0oOoO0/oOOOOo0O;->OooOO0(J)V

    throw v0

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
