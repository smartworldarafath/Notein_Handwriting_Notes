.class public final synthetic Lo0oOo0/o00oO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:I

.field public final synthetic Oooo0O0:F

.field public final synthetic Oooo0OO:Lkotlin/jvm/functions/Function1;

.field public final synthetic Oooo0o:LoOOo0O0/o0OoOoOo;

.field public final synthetic Oooo0o0:Z

.field public final synthetic Oooo0oO:LOoooOO0/o0O000o0;

.field public final synthetic Oooo0oo:LOooo00o/o0OoO00O;

.field public final synthetic OoooO:LOoooOO0/o0O000o0;

.field public final synthetic OoooO0:F

.field public final synthetic OoooO00:LoOOo0OOo/o0000O00;

.field public final synthetic OoooO0O:J

.field public final synthetic OoooOO0:Ljava/lang/String;

.field public final synthetic OoooOOO:Landroidx/compose/runtime/o0O0000O;

.field public final synthetic OoooOOo:Z

.field public final synthetic OoooOo0:J

.field public final synthetic OoooOoO:Z

.field public final synthetic o000oOoO:Landroidx/compose/runtime/o0O0000O;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;ZLoOOo0O0/o0OoOoOo;LOoooOO0/o0O000o0;LOooo00o/o0OoO00O;ILoOOo0OOo/o0000O00;FJLOoooOO0/o0O000o0;Ljava/lang/String;Landroidx/compose/runtime/o0O0000O;Landroidx/compose/runtime/o000OO0O;ZJZ)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo0oOo0/o00oO0o;->Oooo0O0:F

    iput-object p2, p0, Lo0oOo0/o00oO0o;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lo0oOo0/o00oO0o;->Oooo0o0:Z

    iput-object p4, p0, Lo0oOo0/o00oO0o;->Oooo0o:LoOOo0O0/o0OoOoOo;

    iput-object p5, p0, Lo0oOo0/o00oO0o;->Oooo0oO:LOoooOO0/o0O000o0;

    iput-object p6, p0, Lo0oOo0/o00oO0o;->Oooo0oo:LOooo00o/o0OoO00O;

    iput p7, p0, Lo0oOo0/o00oO0o;->Oooo:I

    iput-object p8, p0, Lo0oOo0/o00oO0o;->OoooO00:LoOOo0OOo/o0000O00;

    iput p9, p0, Lo0oOo0/o00oO0o;->OoooO0:F

    iput-wide p10, p0, Lo0oOo0/o00oO0o;->OoooO0O:J

    iput-object p12, p0, Lo0oOo0/o00oO0o;->OoooO:LOoooOO0/o0O000o0;

    iput-object p13, p0, Lo0oOo0/o00oO0o;->OoooOO0:Ljava/lang/String;

    iput-object p14, p0, Lo0oOo0/o00oO0o;->o000oOoO:Landroidx/compose/runtime/o0O0000O;

    iput-object p15, p0, Lo0oOo0/o00oO0o;->OoooOOO:Landroidx/compose/runtime/o0O0000O;

    move/from16 p1, p16

    iput-boolean p1, p0, Lo0oOo0/o00oO0o;->OoooOOo:Z

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lo0oOo0/o00oO0o;->OoooOo0:J

    move/from16 p1, p19

    iput-boolean p1, p0, Lo0oOo0/o00oO0o;->OoooOoO:Z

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
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v4, 0x1

    if-eq v2, v3, :cond_18

    move v2, v4

    goto :goto_1a

    :cond_18
    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_1a
    and-int/2addr v1, v4

    invoke-virtual {v12, v1, v2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v1

    if-eqz v1, :cond_84

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-lez v2, :cond_2b

    goto :goto_30

    :cond_2b
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, LOooo0OO/o000000O;->OooO00o(Ljava/lang/String;)V

    :goto_30
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v13, Lo0oOo0/o0OOO0o;

    iget-object v14, v0, Lo0oOo0/o00oO0o;->Oooo0oo:LOooo00o/o0OoO00O;

    iget v15, v0, Lo0oOo0/o00oO0o;->OoooO0:F

    iget-wide v1, v0, Lo0oOo0/o00oO0o;->OoooO0O:J

    iget-boolean v4, v0, Lo0oOo0/o00oO0o;->Oooo0o0:Z

    iget-object v5, v0, Lo0oOo0/o00oO0o;->OoooO:LOoooOO0/o0O000o0;

    iget-object v6, v0, Lo0oOo0/o00oO0o;->OoooOO0:Ljava/lang/String;

    iget-object v7, v0, Lo0oOo0/o00oO0o;->o000oOoO:Landroidx/compose/runtime/o0O0000O;

    iget-object v8, v0, Lo0oOo0/o00oO0o;->OoooOOO:Landroidx/compose/runtime/o0O0000O;

    move-wide/from16 v16, v1

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-direct/range {v13 .. v22}, Lo0oOo0/o0OOO0o;-><init>(LOooo00o/o0OoO00O;FJZLOoooOO0/o0O000o0;Ljava/lang/String;Landroidx/compose/runtime/o0O0000O;Landroidx/compose/runtime/o0O0000O;)V

    const v1, -0x5765e195

    invoke-static {v1, v13, v12}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v9

    new-instance v1, Lo0oOo0/o0Oo0oo;

    iget-wide v4, v0, Lo0oOo0/o00oO0o;->OoooOo0:J

    iget-boolean v2, v0, Lo0oOo0/o00oO0o;->OoooOOo:Z

    iget-boolean v6, v0, Lo0oOo0/o00oO0o;->OoooOoO:Z

    invoke-direct {v1, v4, v5, v2, v6}, Lo0oOo0/o0Oo0oo;-><init>(JZZ)V

    const v2, 0x4605090a

    invoke-static {v2, v1, v12}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v10

    const/high16 v13, 0x36180000

    iget v1, v0, Lo0oOo0/o00oO0o;->Oooo0O0:F

    iget-object v2, v0, Lo0oOo0/o00oO0o;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lo0oOo0/o00oO0o;->Oooo0o:LoOOo0O0/o0OoOoOo;

    iget-object v6, v0, Lo0oOo0/o00oO0o;->Oooo0oO:LOoooOO0/o0O000o0;

    iget v8, v0, Lo0oOo0/o00oO0o;->Oooo:I

    iget-object v11, v0, Lo0oOo0/o00oO0o;->OoooO00:LoOOo0OOo/o0000O00;

    move-object v7, v14

    move/from16 v4, v18

    invoke-static/range {v1 .. v13}, LOoooOO0/o0O0O0O;->OooO00o(FLkotlin/jvm/functions/Function1;LOoooooO/y2;ZLoOOo0O0/o0OoOoOo;LOoooOO0/o0O000o0;LOooo00o/o0OoO00O;ILOooooOO/k1;LOooooOO/k1;LoOOo0OOo/o0000O00;Landroidx/compose/runtime/o00O0O;I)V

    goto :goto_87

    :cond_84
    invoke-virtual {v12}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_87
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
