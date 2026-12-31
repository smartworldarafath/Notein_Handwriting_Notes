.class public final synthetic Lo0oOoOO0/o00oOoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Z

.field public final synthetic Oooo0O0:Lo00000O0/o00Oo00;

.field public final synthetic Oooo0OO:Lo00Oo0/OooOo;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:LoOOo0O0/o0OoOoOo;

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Lkotlin/jvm/functions/Function1;

.field public final synthetic OoooO00:Landroidx/compose/runtime/o000OO0O;


# direct methods
.method public synthetic constructor <init>(Lo00000O0/o00Oo00;Lo00Oo0/OooOo;LoOOo0O0/o0OoOoOo;JLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/o000OO0O;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOO0/o00oOoo;->Oooo0O0:Lo00000O0/o00Oo00;

    const/4 v1, 0x4

    iput-object p2, p0, Lo0oOoOO0/o00oOoo;->Oooo0OO:Lo00Oo0/OooOo;

    const/4 v1, 0x7

    iput-object p3, p0, Lo0oOoOO0/o00oOoo;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    const/4 v1, 0x1

    iput-wide p4, p0, Lo0oOoOO0/o00oOoo;->Oooo0o:J

    const/4 v1, 0x2

    iput-object p6, p0, Lo0oOoOO0/o00oOoo;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p7, p0, Lo0oOoOO0/o00oOoo;->Oooo0oo:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    iput-boolean p8, p0, Lo0oOoOO0/o00oOoo;->Oooo:Z

    const/4 v1, 0x3

    iput-object p9, p0, Lo0oOoOO0/o00oOoo;->OoooO00:Landroidx/compose/runtime/o000OO0O;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_18

    move v2, v4

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v1

    if-eqz v1, :cond_e3

    new-instance v6, LOooo0oo/o00OOOOo;

    const/4 v1, 0x7

    const/4 v1, 0x7

    const/16 v2, 0x499b

    const/16 v2, 0x73

    const/4 v3, 0x2

    const/4 v3, 0x3

    invoke-direct {v6, v3, v1, v2}, LOooo0oo/o00OOOOo;-><init>(III)V

    iget-object v1, v0, Lo0oOoOO0/o00oOoo;->Oooo0O0:Lo00000O0/o00Oo00;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lo0oOoOO0/o00oOoo;->Oooo0OO:Lo00Oo0/OooOo;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lo0oOoOO0/o00oOoo;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-nez v2, :cond_4b

    if-ne v5, v7, :cond_55

    :cond_4b
    new-instance v5, Lcom/orion/notein/data/repo/audio/o0000O0O;

    const/4 v2, 0x5

    const/4 v2, 0x3

    invoke-direct {v5, v1, v3, v4, v2}, Lcom/orion/notein/data/repo/audio/o0000O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v1, LOooo0oo/o00OOOO0;

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x79c5

    const/16 v3, 0x3e

    invoke-direct {v1, v5, v2, v3}, LOooo0oo/o00OOOO0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v13, Lo00o0O/o0000O0O;

    iget-wide v2, v0, Lo0oOoOO0/o00oOoo;->Oooo0o:J

    invoke-direct {v13, v2, v3}, Lo00o0O/o0000O0O;-><init>(J)V

    sget-object v4, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOoooOO0/o0OOO0;

    iget-object v4, v4, LOoooOO0/o0OOO0;->OooOO0O:Lo0000oo/o00O0O00;

    const/16 v27, 0x249e

    const/16 v27, 0x0

    const v28, 0xff7ffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x16ee

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-wide/from16 v17, v2

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v28}, Lo0000oo/o00O0O00;->OooO00o(Lo0000oo/o00O0O00;JJLo000OO/OooOo;Lo000OO/o00Oo0;JJLo0000Oo/OooOo;I)Lo0000oo/o00O0O00;

    move-result-object v5

    sget-object v2, Landroidx/compose/foundation/layout/OooO0O0;->OooO00o:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a4

    new-instance v3, LOooooo0/oO00OOO;

    const/16 v4, 0x2631

    const/16 v4, 0x13

    iget-object v8, v0, Lo0oOoOO0/o00oOoo;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    invoke-direct {v3, v8, v4}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_a4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Landroidx/compose/ui/focus/OooO00o;->OooO0O0(LOoooooO/y2;Lkotlin/jvm/functions/Function1;)LOoooooO/y2;

    move-result-object v3

    iget-object v2, v0, Lo0oOoOO0/o00oOoo;->Oooo0oo:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_b8

    if-ne v8, v7, :cond_c2

    :cond_b8
    new-instance v8, LOooooo0/oO000Oo;

    const/4 v4, 0x0

    const/4 v4, 0x3

    invoke-direct {v8, v4, v2}, LOooooo0/oO000Oo;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_c2
    move-object v2, v8

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x3aa0

    const/16 v17, 0x0

    const v18, 0xbe10

    move-object v7, v1

    iget-object v1, v0, Lo0oOoOO0/o00oOoo;->Oooo0oO:Ljava/lang/String;

    iget-boolean v4, v0, Lo0oOoOO0/o00oOoo;->Oooo:Z

    const/4 v8, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/high16 v16, 0x6180000

    invoke-static/range {v1 .. v18}, LOooo0oo/o000O0;->OooO00o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LOoooooO/y2;ZLo0000oo/o00O0O00;LOooo0oo/o00OOOOo;LOooo0oo/o00OOOO0;ZIILo0000O/o00000O0;Lkotlin/jvm/functions/Function1;Lo00o0O/o0000O0O;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_e6

    :cond_e3
    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_e6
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
