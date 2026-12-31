.class public final synthetic Lo0oOo00/o0000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Lkotlin/jvm/functions/Function1;

.field public final synthetic Oooo0O0:Lo00Oo0/o00Oo0;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lkotlin/jvm/functions/Function1;

.field public final synthetic Oooo0oO:Lo0oOoOO0/o000OOo0;

.field public final synthetic Oooo0oo:Ljava/lang/Integer;

.field public final synthetic OoooO:Landroidx/compose/runtime/o000OO0O;

.field public final synthetic OoooO0:Z

.field public final synthetic OoooO00:Lkotlin/jvm/functions/Function1;

.field public final synthetic OoooO0O:LoOOo0O0/o0OoOoOo;


# direct methods
.method public synthetic constructor <init>(Lo00Oo0/o00Oo0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lo0oOoOO0/o000OOo0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o000OO0O;)V
    .registers 15

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00/o0000O;->Oooo0O0:Lo00Oo0/o00Oo0;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oOo00/o0000O;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oOo00/o0000O;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x7

    iput-object p4, v0, Lo0oOo00/o0000O;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p5, v0, Lo0oOo00/o0000O;->Oooo0oO:Lo0oOoOO0/o000OOo0;

    const/4 v2, 0x2

    iput-object p6, v0, Lo0oOo00/o0000O;->Oooo0oo:Ljava/lang/Integer;

    iput-object p7, v0, Lo0oOo00/o0000O;->Oooo:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x5

    iput-object p8, v0, Lo0oOo00/o0000O;->OoooO00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    iput-boolean p9, v0, Lo0oOo00/o0000O;->OoooO0:Z

    const/4 v2, 0x2

    iput-object p10, v0, Lo0oOo00/o0000O;->OoooO0O:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x1

    iput-object p11, v0, Lo0oOo00/o0000O;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_18

    move v3, v5

    goto :goto_1a

    :cond_18
    const/4 v3, 0x3

    const/4 v3, 0x0

    :goto_1a
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_b0

    sget-object v2, Landroidx/compose/foundation/layout/OooO0O0;->OooO00o:Landroidx/compose/foundation/layout/FillElement;

    iget-object v3, v0, Lo0oOo00/o0000O;->Oooo0O0:Lo00Oo0/o00Oo0;

    invoke-static {v2, v3}, Landroidx/compose/ui/focus/OooO00o;->OooO00o(LOoooooO/y2;Lo00Oo0/o00Oo0;)LOoooooO/y2;

    move-result-object v2

    iget-object v8, v0, Lo0oOo00/o0000O;->OoooO:Landroidx/compose/runtime/o000OO0O;

    invoke-interface {v8}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v3, v0, Lo0oOo00/o0000O;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-nez v4, :cond_42

    if-ne v5, v6, :cond_4b

    :cond_42
    new-instance v5, Lo0oOo00/o000O000;

    const/4 v4, 0x0

    invoke-direct {v5, v3, v8, v4}, Lo0oOo00/o000O000;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/o000OO0O;I)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_4b
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lo0oOo00/o0000O;->Oooo:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lo0oOo00/o0000O;->OoooO00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget-boolean v7, v0, Lo0oOo00/o0000O;->OoooO0:Z

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/o00O0O;->OooO0oO(Z)Z

    move-result v11

    or-int/2addr v3, v11

    move v11, v7

    iget-object v7, v0, Lo0oOo00/o0000O;->OoooO0O:LoOOo0O0/o0OoOoOo;

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_72

    if-ne v12, v6, :cond_7c

    :cond_72
    new-instance v3, Lo0oOo00/o000O0o;

    move v6, v11

    invoke-direct/range {v3 .. v8}, Lo0oOo00/o000O0o;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o000OO0O;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    move-object v12, v3

    :cond_7c
    move-object v14, v12

    check-cast v14, LoOOo0O0/o0OoOoOo;

    const/16 v20, 0x61c8

    const/16 v20, 0xd80

    const v21, 0x38ba0

    move-object/from16 v18, v1

    move-object v1, v2

    iget-object v2, v0, Lo0oOo00/o0000O;->Oooo0OO:Ljava/lang/String;

    iget-object v5, v0, Lo0oOo00/o0000O;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lo0oOo00/o0000O;->Oooo0oO:Lo0oOoOO0/o000OOo0;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x7

    const/4 v9, 0x0

    move-object v4, v10

    iget-object v10, v0, Lo0oOo00/o0000O;->Oooo0oo:Ljava/lang/Integer;

    const/4 v11, 0x7

    const/4 v11, 0x0

    sget-object v12, Lo0oOoOO0/o00O0000;->Oooo0OO:Lo0oOoOO0/o00O0000;

    const/4 v13, 0x7

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x3e40

    const/16 v16, 0x0

    const/16 v17, 0x72b1

    const/16 v17, 0x0

    const/16 v19, 0x1e9c

    const/16 v19, 0x0

    invoke-static/range {v1 .. v21}, Lo0OOoO00/o00Oo0;->OooO0OO(LOoooooO/y2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lo0oOoOO0/o00;Lo0oOoOO0/o000OOo0;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Ljava/lang/Integer;Ljava/lang/String;Lo0oOoOO0/o00O0000;ILoOOo0O0/o0OoOoOo;LoOOOOo0O/OooO0OO;Lkotlin/jvm/functions/Function1;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_b5

    :cond_b0
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_b5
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
.end method
