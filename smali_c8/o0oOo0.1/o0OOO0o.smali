.class public final synthetic Lo0oOo0/o0OOO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo:Landroidx/compose/runtime/o0O0000O;

.field public final synthetic Oooo0O0:LOooo00o/o0OoO00O;

.field public final synthetic Oooo0OO:F

.field public final synthetic Oooo0o:Z

.field public final synthetic Oooo0o0:J

.field public final synthetic Oooo0oO:LOoooOO0/o0O000o0;

.field public final synthetic Oooo0oo:Ljava/lang/String;

.field public final synthetic OoooO00:Landroidx/compose/runtime/o0O0000O;


# direct methods
.method public synthetic constructor <init>(LOooo00o/o0OoO00O;FJZLOoooOO0/o0O000o0;Ljava/lang/String;Landroidx/compose/runtime/o0O0000O;Landroidx/compose/runtime/o0O0000O;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOo0/o0OOO0o;->Oooo0O0:LOooo00o/o0OoO00O;

    const/4 v0, 0x7

    iput p2, p0, Lo0oOo0/o0OOO0o;->Oooo0OO:F

    const/4 v0, 0x1

    iput-wide p3, p0, Lo0oOo0/o0OOO0o;->Oooo0o0:J

    const/4 v0, 0x5

    iput-boolean p5, p0, Lo0oOo0/o0OOO0o;->Oooo0o:Z

    const/4 v0, 0x6

    iput-object p6, p0, Lo0oOo0/o0OOO0o;->Oooo0oO:LOoooOO0/o0O000o0;

    const/4 v0, 0x7

    iput-object p7, p0, Lo0oOo0/o0OOO0o;->Oooo0oo:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p8, p0, Lo0oOo0/o0OOO0o;->Oooo:Landroidx/compose/runtime/o0O0000O;

    iput-object p9, p0, Lo0oOo0/o0OOO0o;->OoooO00:Landroidx/compose/runtime/o0O0000O;

    const/4 v0, 0x7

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LOoooOO0/o0O0O0Oo;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x4dd7

    const/16 v4, 0x10

    const/4 v5, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v6, 0x0

    if-eq v1, v4, :cond_23

    move v1, v5

    goto :goto_24

    :cond_23
    move v1, v6

    :goto_24
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v1

    if-eqz v1, :cond_184

    sget v1, Lo0oOo0/o00Ooo;->OooO0OO:F

    sget-object v3, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v1

    sget-object v4, LOoooooO/j2;->Oooo0oO:LOoooooO/q2;

    invoke-static {v4, v6}, LOooo0O0/o000Oo0;->OooO0Oo(LOoooooO/q2;Z)Lo000000O/o00oO0o;

    move-result-object v4

    iget-wide v7, v2, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v8

    invoke-static {v1, v2}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v1

    sget-object v9, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    invoke-virtual {v2}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v10, v2, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v10, :cond_59

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_5c

    :cond_59
    invoke-virtual {v2}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_5c
    sget-object v9, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v4, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    invoke-static {v2, v8, v4}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v4, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    iget-boolean v8, v2, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v8, :cond_7a

    invoke-virtual {v2}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7d

    :cond_7a
    invoke-static {v7, v2, v7, v4}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_7d
    sget-object v4, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    iget-object v1, v0, Lo0oOo0/o0OOO0o;->Oooo:Landroidx/compose/runtime/o0O0000O;

    invoke-interface {v1}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000OoO/o00O0O;

    iget v1, v1, Lo0000OoO/o00O0O;->Oooo0O0:F

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v1

    sget v4, Lo0oOo0/o00Ooo;->OooO:F

    sget-object v7, LOoooOO0/o0O0000O;->OooO00o:Landroidx/compose/runtime/o0O000;

    sget-wide v7, Lo00o0O/o0ooOOo;->OooO0oO:J

    invoke-static {v6, v4, v7, v8}, LOoooOO0/o0O0000O;->OooO00o(ZFJ)LOoooOO0/o0O000;

    move-result-object v4

    iget-object v7, v0, Lo0oOo0/o0OOO0o;->Oooo0O0:LOooo00o/o0OoO00O;

    invoke-static {v1, v7, v4}, Landroidx/compose/foundation/OooO0OO;->OooO00o(LOoooooO/y2;LOooo00o/o0OoO00O;LOooOooo/oO0O0O00;)LOoooooO/y2;

    move-result-object v1

    invoke-static {v7, v1, v5}, Landroidx/compose/foundation/OooO00o;->OooO0oO(LOooo00o/o0OoO00O;LOoooooO/y2;Z)LOoooooO/y2;

    move-result-object v1

    sget-object v9, LOooo0oO/o0000Ooo;->OooO00o:LOooo0oO/o00000OO;

    int-to-float v4, v6

    iget v8, v0, Lo0oOo0/o0OOO0o;->Oooo0OO:F

    invoke-static {v8, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gtz v4, :cond_b0

    goto :goto_be

    :cond_b0
    new-instance v7, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    const/4 v10, 0x0

    const/4 v10, 0x0

    iget-wide v11, v0, Lo0oOo0/o0OOO0o;->Oooo0o0:J

    move-wide v13, v11

    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLo00o0O/o0000oo;ZJJ)V

    invoke-interface {v1, v7}, LOoooooO/y2;->OooO0Oo(LOoooooO/y2;)LOoooooO/y2;

    move-result-object v1

    :goto_be
    iget-boolean v4, v0, Lo0oOo0/o0OOO0o;->Oooo0o:Z

    iget-object v7, v0, Lo0oOo0/o0OOO0o;->Oooo0oO:LOoooOO0/o0O000o0;

    if-eqz v4, :cond_c7

    iget-wide v7, v7, LOoooOO0/o0O000o0;->OooO00o:J

    goto :goto_c9

    :cond_c7
    iget-wide v7, v7, LOoooOO0/o0O000o0;->OooO0o:J

    :goto_c9
    invoke-static {v1, v7, v8, v9}, Landroidx/compose/foundation/OooO00o;->OooO00o(LOoooooO/y2;JLo00o0O/o0000oo;)LOoooooO/y2;

    move-result-object v1

    invoke-static {v1, v2}, LOooo0O0/o0000;->OooO00o(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)V

    iget-object v1, v0, Lo0oOo0/o0OOO0o;->OoooO00:Landroidx/compose/runtime/o0O0000O;

    invoke-interface {v1}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_178

    iget-object v1, v0, Lo0oOo0/o0OOO0o;->Oooo0oo:Ljava/lang/String;

    if-eqz v1, :cond_178

    const v4, -0x2ec5e320

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v4, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOoooOO0/o0OOO0;

    iget-object v4, v4, LOoooOO0/o0OOO0;->OooOOO:Lo0000oo/o00O0O00;

    sget-object v7, LOoooOO0/o000O0O0;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LOoooOO0/o000O0Oo;

    iget-wide v8, v8, LOoooOO0/o000O0Oo;->OooO0O0:J

    sget-object v10, LOoooooO/j2;->Oooo0OO:LOoooooO/q2;

    invoke-static {v3, v10, v5}, Landroidx/compose/foundation/layout/OooO0O0;->OooOOo0(LOoooooO/y2;LOoooooO/q2;Z)LOoooooO/y2;

    move-result-object v3

    sget v10, Lo0oOo0/o00Ooo;->OooOO0:F

    neg-float v10, v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/OooO00o;->OooO0o0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v3

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LOoooOO0/o000O0Oo;

    iget-wide v10, v7, LOoooOO0/o000O0Oo;->OooO00o:J

    new-instance v7, LOooo0oO/o00000O;

    const/16 v12, 0x793a

    const/16 v12, 0x32

    int-to-float v12, v12

    invoke-direct {v7, v12}, LOooo0oO/o00000O;-><init>(F)V

    new-instance v12, LOooo0oO/o00000OO;

    invoke-direct {v12, v7, v7, v7, v7}, LOooo0oO/o00000OO;-><init>(LOooo0oO/o00000;LOooo0oO/o00000;LOooo0oO/o00000;LOooo0oO/o00000;)V

    invoke-static {v3, v10, v11, v12}, Landroidx/compose/foundation/OooO00o;->OooO00o(LOoooooO/y2;JLo00o0O/o0000oo;)LOoooooO/y2;

    move-result-object v3

    sget v7, Lo0oOo0/o00Ooo;->OooOO0o:F

    sget v10, Lo0oOo0/o00Ooo;->OooOOO0:F

    invoke-static {v3, v7, v10}, Landroidx/compose/foundation/layout/OooO00o;->OooO0oo(LOoooooO/y2;FF)LOoooooO/y2;

    move-result-object v3

    const/16 v22, 0x0

    const v23, 0xfff8

    move v10, v6

    const-wide/16 v6, 0x0

    move-object/from16 v19, v4

    move-wide/from16 v25, v8

    move v9, v5

    move-wide/from16 v4, v25

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x6

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x3

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x1ece

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x4a68

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x1da0

    const/16 v18, 0x0

    move/from16 v24, v21

    const/16 v21, 0x19d4

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object v2, v1

    move/from16 v1, v24

    invoke-static/range {v2 .. v23}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    move-object/from16 v2, v20

    :goto_172
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v12, 0x3

    const/4 v12, 0x1

    goto :goto_180

    :cond_178
    move v1, v6

    const v3, -0x2f6d908f

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    goto :goto_172

    :goto_180
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_187

    :cond_184
    invoke-virtual {v2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_187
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

    nop

    nop
.end method
