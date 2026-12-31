.class public final synthetic Lo0oOo0/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:J

.field public final synthetic Oooo0OO:LOoooOO0/o0oO0O0o;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:J

.field public final synthetic Oooo0oO:J


# direct methods
.method public synthetic constructor <init>(JLOoooOO0/o0oO0O0o;JJJ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0oOo0/oo0o0Oo;->Oooo0O0:J

    const/4 v0, 0x2

    iput-object p3, p0, Lo0oOo0/oo0o0Oo;->Oooo0OO:LOoooOO0/o0oO0O0o;

    const/4 v0, 0x5

    iput-wide p4, p0, Lo0oOo0/oo0o0Oo;->Oooo0o0:J

    const/4 v0, 0x7

    iput-wide p6, p0, Lo0oOo0/oo0o0Oo;->Oooo0o:J

    const/4 v0, 0x1

    iput-wide p8, p0, Lo0oOo0/oo0o0Oo;->Oooo0oO:J

    const/4 v0, 0x2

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Loo000o/o00oO0o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Loo000o/o00oO0o;->OooO0O0()J

    move-result-wide v2

    const/16 v9, 0x20

    shr-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Loo000o/o00oO0o;->OooO0O0()J

    move-result-wide v3

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v3, 0x40000000    # 2.0f

    div-float v12, v8, v3

    invoke-interface {v1}, Loo000o/o00oO0o;->getLayoutDirection()Lo0000OoO/o0Oo0oo;

    move-result-object v3

    sget-object v4, Lo0000OoO/o0Oo0oo;->Oooo0OO:Lo0000OoO/o0Oo0oo;

    const/4 v13, 0x7

    const/4 v13, 0x0

    if-ne v3, v4, :cond_35

    const/4 v3, 0x4

    const/4 v3, 0x1

    goto :goto_36

    :cond_35
    move v3, v13

    :goto_36
    const/4 v4, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_3c

    move v5, v2

    goto :goto_3d

    :cond_3c
    move v5, v4

    :goto_3d
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    shl-long/2addr v5, v9

    and-long/2addr v14, v10

    or-long/2addr v5, v14

    if-eqz v3, :cond_4d

    move v2, v4

    :cond_4d
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v2, v9

    and-long/2addr v14, v10

    or-long/2addr v2, v14

    move-wide v4, v5

    move-wide v6, v2

    iget-wide v2, v0, Lo0oOo0/oo0o0Oo;->Oooo0O0:J

    invoke-interface/range {v1 .. v8}, Loo000o/o00oO0o;->o000oOoO(JJJF)V

    shr-long v2, v4, v9

    long-to-int v14, v2

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, v6, v9

    long-to-int v15, v3

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    iget-object v4, v0, Lo0oOo0/oo0o0Oo;->Oooo0OO:LOoooOO0/o0oO0O0o;

    invoke-virtual {v4}, LOoooOO0/o0oO0O0o;->OooO00o()LoOOo0OOo/o0000O00;

    move-result-object v5

    iget v5, v5, LoOOo0OOo/o0000O00;->Oooo0O0:F

    mul-float/2addr v5, v3

    add-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v2, v9

    and-long/2addr v5, v10

    or-long/2addr v2, v5

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v4}, LOoooOO0/o0oO0O0o;->OooO00o()LoOOo0OOo/o0000O00;

    move-result-object v7

    iget v7, v7, LoOOo0OOo/o0000O00;->Oooo0OO:F

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p1, v9

    move-wide/from16 v16, v10

    int-to-long v9, v7

    shl-long v5, v5, p1

    and-long v9, v9, v16

    or-long v6, v5, v9

    move-object v9, v4

    move-wide v4, v2

    iget-wide v2, v0, Lo0oOo0/oo0o0Oo;->Oooo0o0:J

    invoke-interface/range {v1 .. v8}, Loo000o/o00oO0o;->o000oOoO(JJJF)V

    iget-object v2, v9, LOoooOO0/o0oO0O0o;->OooO0O0:Landroidx/compose/runtime/o000OO0O;

    check-cast v2, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v2}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, [F

    array-length v11, v10

    :goto_c7
    if-ge v13, v11, :cond_117

    aget v2, v10, v13

    invoke-virtual {v9}, LOoooOO0/o0oO0O0o;->OooO00o()LoOOo0OOo/o0000O00;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v3, LoOOo0OOo/o0000O00;->Oooo0O0:F

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_e9

    iget v3, v3, LoOOo0OOo/o0000O00;->Oooo0OO:F

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_e9

    iget-wide v3, v0, Lo0oOo0/oo0o0Oo;->Oooo0o:J

    goto :goto_eb

    :cond_e9
    iget-wide v3, v0, Lo0oOo0/oo0o0Oo;->Oooo0oO:J

    :goto_eb
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v6, v7

    mul-float/2addr v6, v2

    add-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, p1

    and-long v7, v7, v16

    or-long/2addr v5, v7

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/16 v8, 0x39ed

    const/16 v8, 0x78

    move-wide v2, v3

    move v4, v12

    invoke-static/range {v1 .. v8}, Loo000o/o00oO0o;->Oooo00O(Loo000o/o00oO0o;JFJLoo000o/o0ooOOo;I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_c7

    :cond_117
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
