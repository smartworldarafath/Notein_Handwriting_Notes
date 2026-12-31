.class public final synthetic Lo0oOOoo/ooo0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Lo0oOOoo/oO0Oo0o0;

.field public final synthetic Oooo0OO:Lo00oO0O/o0000O0;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOOoo/oO0Oo0o0;Lo00oO0O/o0000O0;Ljava/lang/String;J)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoo/ooo0o;->Oooo0O0:Lo0oOOoo/oO0Oo0o0;

    const/4 v3, 0x5

    iput-object p2, p0, Lo0oOOoo/ooo0o;->Oooo0OO:Lo00oO0O/o0000O0;

    const/4 v1, 0x7

    iput-object p3, p0, Lo0oOOoo/ooo0o;->Oooo0o0:Ljava/lang/String;

    iput-wide p4, p0, Lo0oOOoo/ooo0o;->Oooo0o:J

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v3, 0x5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1f

    move v2, v10

    goto :goto_20

    :cond_1f
    move v2, v11

    :goto_20
    and-int/2addr v1, v10

    invoke-virtual {v6, v1, v2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v1

    if-eqz v1, :cond_12d

    iget-object v12, v0, Lo0oOOoo/ooo0o;->Oooo0O0:Lo0oOOoo/oO0Oo0o0;

    iget v1, v12, Lo0oOOoo/oO0Oo0o0;->Oooo0O0:F

    sget-object v13, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-static {v13, v2, v1, v10}, Landroidx/compose/foundation/layout/OooO0O0;->OooO0O0(LOoooooO/y2;FFI)LOoooooO/y2;

    move-result-object v1

    iget v4, v12, Lo0oOOoo/oO0Oo0o0;->Oooo0OO:F

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/OooO00o;->OooO(LOoooooO/y2;FFI)LOoooooO/y2;

    move-result-object v1

    sget-object v2, LOoooooO/j2;->Oooo0oO:LOoooooO/q2;

    invoke-static {v2, v11}, LOooo0O0/o000Oo0;->OooO0Oo(LOoooooO/q2;Z)Lo000000O/o00oO0o;

    move-result-object v2

    iget-wide v3, v6, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v4

    invoke-static {v1, v6}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v1

    sget-object v5, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    invoke-virtual {v6}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v7, v6, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v7, :cond_5f

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_62

    :cond_5f
    invoke-virtual {v6}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_62
    sget-object v7, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v2, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    invoke-static {v6, v4, v2}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v4, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    iget-boolean v8, v6, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v8, :cond_80

    invoke-virtual {v6}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_83

    :cond_80
    invoke-static {v3, v6, v3, v4}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_83
    sget-object v3, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    new-instance v1, Lo0oOOoo/oO0OO0O;

    iget-object v8, v0, Lo0oOOoo/ooo0o;->Oooo0o0:Ljava/lang/String;

    iget-wide v14, v0, Lo0oOOoo/ooo0o;->Oooo0o:J

    invoke-direct {v1, v8, v14, v15, v12}, Lo0oOOoo/oO0OO0O;-><init>(Ljava/lang/String;JLo0oOOoo/oO0Oo0o0;)V

    const v8, -0x26a2ef8b

    invoke-static {v8, v1, v6}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v1

    move-object v8, v1

    iget-object v1, v0, Lo0oOOoo/ooo0o;->Oooo0OO:Lo00oO0O/o0000O0;

    if-eqz v1, :cond_11a

    const v11, -0x1aff0d68

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v11, LOoooooO/j2;->OoooO:LOoooooO/p2;

    sget-object v10, LOooo0O0/o0000OO0;->OooO00o:LOooo0O0/o0000Ooo;

    const/16 v0, 0x7c0f

    const/16 v0, 0x30

    invoke-static {v10, v11, v6, v0}, LOooo0O0/o00O0OO0;->OooO00o(LOooo0O0/o0000O0;LOoooooO/p2;Landroidx/compose/runtime/o00O0O;I)LOooo0O0/oo0o0O0;

    move-result-object v0

    iget-wide v10, v6, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v11

    move-object/from16 v16, v1

    invoke-static {v13, v6}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    move-object/from16 v17, v8

    iget-boolean v8, v6, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v8, :cond_cc

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_cf

    :cond_cc
    invoke-virtual {v6}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_cf
    invoke-static {v6, v0, v7}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    invoke-static {v6, v11, v2}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    iget-boolean v0, v6, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v0, :cond_e7

    invoke-virtual {v6}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ea

    :cond_e7
    invoke-static {v10, v6, v10, v4}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_ea
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    iget v0, v12, Lo0oOOoo/oO0Oo0o0;->Oooo0o:F

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v3

    const/16 v7, 0x37fb

    const/16 v7, 0x30

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v2, 0x0

    move-wide v4, v14

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static/range {v1 .. v8}, LOoooOO0/oOO00O;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;JLandroidx/compose/runtime/o00O0O;II)V

    iget v1, v12, Lo0oOOoo/oO0Oo0o0;->Oooo0oO:F

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/OooO0O0;->OooOOO(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v1

    invoke-static {v1, v6}, LOooo0O0/o0000;->OooO00o(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)V

    invoke-virtual {v0, v6, v9}, LOooooOO/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_129

    :cond_11a
    move-object v0, v8

    move v1, v10

    move v2, v11

    const v3, -0x1af879f6    # -3.9999504E22f

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v0, v6, v9}, LOooooOO/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_129
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_130

    :cond_12d
    invoke-virtual {v6}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_130
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
