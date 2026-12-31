.class public final synthetic Lo0oOoOO0/o000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Landroidx/compose/runtime/o000OO0O;

.field public final synthetic Oooo0OO:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/o000OO0O;Z)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOO0/o000O;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x5

    iput-boolean p2, v0, Lo0oOoOO0/o000O;->Oooo0OO:Z

    const/4 v2, 0x3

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
    .registers 17

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/o00O0O;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_17

    move v0, v2

    goto :goto_18

    :cond_17
    move v0, v3

    :goto_18
    and-int/2addr p1, v2

    invoke-virtual {v11, p1, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result p1

    if-eqz p1, :cond_ab

    iget-object p1, p0, Lo0oOoOO0/o000O;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    invoke-interface {p1}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x2feda463

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const v0, 0x7f080c85

    invoke-static {v0, v11}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v0

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_4e

    :cond_3e
    const v0, -0x2fec3f29

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const v0, 0x7f080c88

    invoke-static {v0, v11}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v0

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_4e
    invoke-interface {p1}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5e

    const v1, 0x7f140978

    goto :goto_61

    :cond_5e
    const v1, 0x7f140979

    :goto_61
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->OooO00o:Landroidx/compose/runtime/o0O0O00;

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->OooO0O0:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_84

    sget-object v3, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v4, v3, :cond_8c

    :cond_84
    new-instance v4, Lo0oOo0/OooOo;

    invoke-direct {v4, p1, v2}, Lo0oOo0/OooOo;-><init>(Landroidx/compose/runtime/o000OO0O;I)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_8c
    move-object v10, v4

    check-cast v10, LoOOo0O0/o0OoOoOo;

    const/16 v12, 0x2ac1

    const/16 v12, 0xc00

    const/16 v13, 0x461a

    const/16 v13, 0x3e4

    const/4 v2, 0x4

    const/4 v2, 0x0

    sget-object v3, Lo0oOOoo/oOO000;->Oooo0o0:Lo0oOOoo/oOO000;

    iget-boolean v4, p0, Lo0oOoOO0/o000O;->Oooo0OO:Z

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Landroid/support/v4/media/session/OooO00o;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;Lo0oOOoo/oOO000;ZLo00o0O/o0ooOOo;LOooo00o/o0OoO00O;FFLoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    goto :goto_ae

    :cond_ab
    invoke-virtual {v11}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_ae
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
