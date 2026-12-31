.class public final synthetic Lo0oOOoOo/oO00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOo0O0/o0O0oo0o;


# direct methods
.method public synthetic constructor <init>(LoOOo0O0/o0O0oo0o;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOOoOo/oO00o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoOo/oO00o0;->Oooo0OO:LoOOo0O0/o0O0oo0o;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    iget v0, v6, Lo0oOOoOo/oO00o0;->Oooo0O0:I

    const/4 v8, 0x1

    const/4 v1, 0x2

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x1

    iget-object v5, v6, Lo0oOOoOo/oO00o0;->Oooo0OO:LoOOo0O0/o0O0oo0o;

    const/4 v8, 0x4

    packed-switch v0, :pswitch_data_2d8

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/IOException;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    sget-object v0, LoOOo00oo/o000O;->Oooo0OO:LoOOo00oo/o000O;

    const/4 v8, 0x2

    if-eq p2, v0, :cond_2a

    const/4 v8, 0x5

    return-object v4

    :cond_2a
    new-instance p2, LoOOo00oo/o000OO00;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v0, v8

    invoke-direct {p2, p1, v0, v0}, Lo00Oo000/OooO0O0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_34
    const/4 v8, 0x6

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LoOO0000o/o0000O00;->OooO0O0:I

    const/4 v8, 0x6

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, LoOO0000o/o0000O00;->OooO0OO(D)D

    move-result-wide p1

    sget-wide v0, LoOO0000o/o0000O00;->OooO00o:D

    const/4 v8, 0x4

    :goto_57
    div-double/2addr p1, v0

    const/4 v8, 0x2

    :goto_59
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_5f
    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LoOO0000o/o0000O00;->OooO0O0:I

    const/4 v8, 0x3

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, LoOO0000o/o0000O00;->OooO0OO(D)D

    move-result-wide p1

    goto :goto_59

    :pswitch_7f
    const/4 v8, 0x7

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    goto :goto_59

    :pswitch_9d
    const/4 v8, 0x4

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    goto :goto_59

    :pswitch_ba
    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    goto :goto_59

    :pswitch_d8
    const/4 v8, 0x2

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    goto/16 :goto_59

    :pswitch_f7
    const/4 v8, 0x5

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    goto/16 :goto_59

    :pswitch_115
    const/4 v8, 0x6

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    goto/16 :goto_59

    :pswitch_134
    const/4 v8, 0x6

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tanh(D)D

    move-result-wide p1

    goto/16 :goto_59

    :pswitch_152
    const/4 v8, 0x1

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cosh(D)D

    move-result-wide p1

    goto/16 :goto_59

    :pswitch_171
    const/4 v8, 0x4

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sinh(D)D

    move-result-wide p1

    goto/16 :goto_59

    :pswitch_190
    const/4 v8, 0x7

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    move-result-wide p1

    goto/16 :goto_59

    :pswitch_1af
    const/4 v8, 0x6

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->acos(D)D

    move-result-wide p1

    goto/16 :goto_59

    :pswitch_1cc
    const/4 v8, 0x7

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    move-result-wide p1

    goto/16 :goto_59

    :pswitch_1eb
    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    goto/16 :goto_59

    :pswitch_209
    const/4 v8, 0x7

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    neg-double p1, p1

    const/4 v8, 0x2

    goto/16 :goto_59

    :pswitch_226
    const/4 v8, 0x6

    check-cast p1, Ljava/lang/Double;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    const/4 v8, 0x5

    mul-double/2addr p1, v0

    const/4 v8, 0x6

    const-wide v0, 0x4066800000000000L    # 180.0

    const/4 v8, 0x1

    goto/16 :goto_57

    :pswitch_24e
    const/4 v8, 0x5

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    check-cast p2, Ljava/lang/Integer;

    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p2, v8

    and-int/lit8 v0, p2, 0x3

    const/4 v8, 0x7

    if-eq v0, v1, :cond_261

    const/4 v8, 0x3

    move v0, v3

    goto :goto_263

    :cond_261
    const/4 v8, 0x3

    move v0, v2

    :goto_263
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_28d

    const/4 v8, 0x6

    if-nez v5, :cond_27b

    const/4 v8, 0x3

    const p2, 0x5ebb574f

    const/4 v8, 0x1

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v8, 0x2

    :goto_277
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_292

    :cond_27b
    const/4 v8, 0x4

    const p2, -0x600a790e

    const/4 v8, 0x5

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v8, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p2, v8

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_277

    :cond_28d
    const/4 v8, 0x3

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v8, 0x2

    :goto_292
    return-object v4

    :pswitch_293
    const/4 v8, 0x7

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    const/4 v8, 0x3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p2, v8

    and-int/lit8 v0, p2, 0x3

    const/4 v8, 0x4

    if-eq v0, v1, :cond_2a6

    const/4 v8, 0x5

    move v0, v3

    goto :goto_2a7

    :cond_2a6
    move v0, v2

    :goto_2a7
    and-int/2addr p2, v3

    const/4 v8, 0x6

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_2d1

    if-nez v5, :cond_2bf

    const p2, 0x14f5c88d

    const/4 v8, 0x4

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v8, 0x7

    :goto_2ba
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v8, 0x7

    goto :goto_2d6

    :cond_2bf
    const/4 v8, 0x1

    const p2, -0xfd70a0c

    const/4 v8, 0x6

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v8, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p2, v8

    invoke-interface {v5, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2ba

    :cond_2d1
    const/4 v8, 0x6

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v8, 0x7

    :goto_2d6
    return-object v4

    nop

    :pswitch_data_2d8
    .packed-switch 0x0
        :pswitch_293
        :pswitch_24e
        :pswitch_226
        :pswitch_209
        :pswitch_1eb
        :pswitch_1cc
        :pswitch_1af
        :pswitch_190
        :pswitch_171
        :pswitch_152
        :pswitch_134
        :pswitch_115
        :pswitch_f7
        :pswitch_d8
        :pswitch_ba
        :pswitch_9d
        :pswitch_7f
        :pswitch_5f
        :pswitch_34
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
