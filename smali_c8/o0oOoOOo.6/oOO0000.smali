.class public final Lo0oOoOOo/oOO0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOO0oo0/OooOO0O;


# instance fields
.field public final OooO00o:Lo0oOoOOo/oOO000;

.field public final OooO0O0:I


# direct methods
.method public constructor <init>(Lo0oOoOOo/oOO000;I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/oOO0000;->OooO00o:Lo0oOoOOo/oOO000;

    const/4 v2, 0x2

    iput p2, v0, Lo0oOoOOo/oOO0000;->OooO0O0:I

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/Object;
    .registers 76

    move-object/from16 v0, p0

    const-string v3, "baseUri is: https://service.note-in.com/"

    const-string v4, "ApiModule"

    const-class v5, Lo0ooo0oo/oO00OOo0;

    const-string v6, "https://service.note-in.com/"

    const-wide/16 v7, 0x1e

    const/4 v9, 0x5

    const/4 v9, 0x1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v0, Lo0oOoOOo/oOO0000;->OooO00o:Lo0oOoOOo/oOO000;

    iget v12, v0, Lo0oOoOOo/oOO0000;->OooO0O0:I

    packed-switch v12, :pswitch_data_d84

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v12}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_1d
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->OooOo()Lo0oOoo/o00OOO00;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_30
    new-instance v1, Lo0oo0Oo/o000O0Oo;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo0oo0Oo/o000O0Oo;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_3a
    new-instance v1, LoO000Oo/OooOOOO;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o0000oO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0Oo/o000O0Oo;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->o0000O0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOoo/o00OOO00;

    invoke-direct {v1, v2, v3}, LoO000Oo/OooOOOO;-><init>(Lo0oo0Oo/o000O0Oo;Lo0oOoo/o00OOO00;)V

    return-object v1

    :pswitch_50
    const-class v1, Lcom/orion/notein/domain/mapper/LabelRefMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/LabelRefMapper;

    return-object v1

    :pswitch_59
    const-class v1, Lcom/orion/notein/domain/mapper/LabelMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/LabelMapper;

    return-object v1

    :pswitch_62
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->OooOoo0()Lo0oOoo/o0O0o000;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_75
    new-instance v1, Lo0oOoooo/y7;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o00000oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo/o0O0o000;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->o0000:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/LabelMapper;

    iget-object v4, v11, Lo0oOoOOo/oOO000;->o0000O00:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/mapper/LabelRefMapper;

    invoke-direct {v1, v2, v3, v4}, Lo0oOoooo/y7;-><init>(Lo0oOoo/o0O0o000;Lcom/orion/notein/domain/mapper/LabelMapper;Lcom/orion/notein/domain/mapper/LabelRefMapper;)V

    return-object v1

    :pswitch_93
    new-instance v1, Lcom/orion/notein/domain/mapper/FunctionGraphBlockMapper;

    invoke-direct {v1}, Lcom/orion/notein/domain/mapper/FunctionGraphBlockMapper;-><init>()V

    return-object v1

    :pswitch_99
    new-instance v1, Lo0oo0Ooo/oOo0o00;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oo0Ooo/oOo0o00;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_a7
    new-instance v1, Lo0oo0Ooo/O0000000;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o00000o0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0Ooo/oOo0o00;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->o0000Ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/FunctionGraphBlockMapper;

    invoke-direct {v1, v2, v3}, Lo0oo0Ooo/O0000000;-><init>(Lo0oo0Ooo/oOo0o00;Lcom/orion/notein/domain/mapper/FunctionGraphBlockMapper;)V

    return-object v1

    :pswitch_bd
    new-instance v1, Lcom/orion/notein/domain/mapper/FormulaBlockMapper;

    invoke-direct {v1}, Lcom/orion/notein/domain/mapper/FormulaBlockMapper;-><init>()V

    return-object v1

    :pswitch_c3
    new-instance v1, Lo0oo0OoO/oOO000o;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oo0OoO/oOO000o;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_d1
    new-instance v1, Lo0oo0OoO/oOO00OO;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o00000O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0OoO/oOO000o;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->o00000OO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/FormulaBlockMapper;

    invoke-direct {v1, v2, v3}, Lo0oo0OoO/oOO00OO;-><init>(Lo0oo0OoO/oOO000o;Lcom/orion/notein/domain/mapper/FormulaBlockMapper;)V

    return-object v1

    :pswitch_e7
    const-class v1, Lcom/orion/notein/domain/mapper/GlyphMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/GlyphMapper;

    return-object v1

    :pswitch_f0
    new-instance v1, Lo0oOoooo/m6;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/m6;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_fe
    new-instance v1, Lo0oOoooo/p6;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o000000o:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoooo/m6;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->o00000:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/GlyphMapper;

    invoke-direct {v1, v2, v3}, Lo0oOoooo/p6;-><init>(Lo0oOoooo/m6;Lcom/orion/notein/domain/mapper/GlyphMapper;)V

    return-object v1

    :pswitch_114
    const-class v1, Lcom/orion/notein/domain/mapper/AudioMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/AudioMapper;

    return-object v1

    :pswitch_11d
    new-instance v1, Lcom/orion/notein/data/repo/audio/o00000O;

    new-instance v2, Lo00OOooo/o0OoOo0;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v2, v3}, Lo00OOooo/o0OoOo0;-><init>(Lo0oOoo0O/o0O0O0O;)V

    iget-object v3, v11, Lo0oOoOOo/oOO000;->o000000:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/AudioMapper;

    iget-object v4, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v4, v4, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2, v3, v4}, Lcom/orion/notein/data/repo/audio/o00000O;-><init>(Lo00OOooo/o0OoOo0;Lcom/orion/notein/domain/mapper/AudioMapper;Landroid/content/Context;)V

    return-object v1

    :pswitch_13c
    new-instance v1, LoO000O0O/e0;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, LoO000O0O/e0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_146
    new-instance v1, Lcom/orion/notein/domain/mapper/TableBlockMapper;

    invoke-direct {v1}, Lcom/orion/notein/domain/mapper/TableBlockMapper;-><init>()V

    return-object v1

    :pswitch_14c
    new-instance v1, Lo0oOoooo/h9;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/h9;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_15a
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo0()Lo0oOoo/oO0Oo;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_16d
    new-instance v1, Lo0oo0ooo/q1;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o0Oo0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo/oO0Oo;

    invoke-direct {v1, v2}, Lo0oo0ooo/q1;-><init>(Lo0oOoo/oO0Oo;)V

    return-object v1

    :pswitch_17b
    new-instance v3, LoO000O0O/ooo0o;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v4

    iget-object v1, v11, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lo0ooO00/o00O0;

    iget-object v1, v11, Lo0oOoOOo/oOO000;->o0OO00O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lo0oo0ooo/q1;

    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooOO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lo0oo0ooo/n1;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo000()LoOOO0OO0/OooO0OO;

    move-result-object v8

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOooO()Lo0ooO0OO/o0OO0O0;

    move-result-object v9

    iget-object v1, v11, Lo0oOoOOo/oOO000;->Oooo0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lo0oOoooo/f9;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOoOO()LoOoo00Oo/o00O0000;

    move-result-object v1

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo00o()LOooOOo/o00O00;

    move-result-object v12

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooO0oo()Lo0oOoooo/n2;

    move-result-object v13

    iget-object v14, v11, Lo0oOoOOo/oOO000;->OooOoOO:LoOO0oo0/OooOO0O;

    invoke-interface {v14}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0ooO0Oo/oO0000O;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOo0()Lo0oOoooo/i7;

    move-result-object v15

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo0O0()Lo00Oo/OooOOO;

    move-result-object v16

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo0o0()Lo0OOoo0O/o00O00O;

    move-result-object v17

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo0OO()Lo0O0Oo0o/Oooo0;

    move-result-object v18

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OoooO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoooo/s6;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOOO0()Lo00ooO00/OooOo;

    move-result-object v20

    move-object/from16 v21, v1

    iget-object v1, v11, Lo0oOoOOo/oOO000;->o000OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO000O0O/e0;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo0oO()Lo0ooo0/o000O0o;

    move-result-object v22

    move-object/from16 v23, v1

    iget-object v1, v11, Lo0oOoOOo/oOO000;->o000000O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/repo/audio/o00000O;

    move-object/from16 v24, v1

    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoo0O/o0O0O0O;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OoooO00()LoO000O0O/a3;

    move-result-object v25

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOoO0()LoO000O0O/v;

    move-result-object v26

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOOo()Lo0Oo0OOO/o0O00O0o;

    move-result-object v27

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOO0o()LoO000o00/OooO;

    move-result-object v28

    move-object/from16 v29, v1

    new-instance v1, LoO000o00/OooOO0O;

    move-object/from16 v30, v2

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o0000oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoooo/y7;

    move-object/from16 v31, v3

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LoO000o00/OooOO0O;-><init>(Lo0oOoooo/y7;I)V

    move-object/from16 v19, v30

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOOOo()Lo00OO/OooOOO0;

    move-result-object v30

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooOo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/domain/mapper/MyTemplateMapper;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->o0000O0O:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, LoO000Oo/OooOOOO;

    new-instance v3, LoO0OOo0O/o0000O0;

    move-object/from16 v33, v1

    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooOO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oo0ooo/n1;

    move-object/from16 v34, v2

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o000OoO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000/oo000o;

    invoke-direct {v3, v1, v2}, LoO0OOo0O/o0000O0;-><init>(Lo0oo0ooo/n1;LoO000/oo000o;)V

    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o000O0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lo0oooo0o/o0o0000;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o00000Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lo0oo0OoO/oOO00OO;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o00000oO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lo0oo0Ooo/O0000000;

    move-object/from16 v11, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v29

    move-object/from16 v29, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v1

    invoke-direct/range {v3 .. v37}, LoO000O0O/ooo0o;-><init>(Lcom/google/android/material/datepicker/OooO0o;Lo0ooO00/o00O0;Lo0oo0ooo/q1;Lo0oo0ooo/n1;LoOOO0OO0/OooO0OO;Lo0ooO0OO/o0OO0O0;Lo0oOoooo/f9;LoOoo00Oo/o00O0000;LOooOOo/o00O00;Lo0oOoooo/n2;Lo0ooO0Oo/oO0000O;Lo0oOoooo/i7;Lo00Oo/OooOOO;Lo0OOoo0O/o00O00O;Lo0O0Oo0o/Oooo0;Lo0oOoooo/s6;Lo00ooO00/OooOo;LoO000O0O/e0;Lo0ooo0/o000O0o;Lcom/orion/notein/data/repo/audio/o00000O;Lo0oOoo0O/o0O0O0O;LoO000O0O/a3;LoO000O0O/v;Lo0Oo0OOO/o0O00O0o;LoO000o00/OooO;LoO000o00/OooOO0O;Lo00OO/OooOOO0;Lcom/orion/notein/domain/mapper/MyTemplateMapper;LoO000Oo/OooOOOO;LoO0OOo0O/o0000O0;Landroid/content/Context;Lo0oooo0o/o0o0000;Lo0oo0OoO/oOO00OO;Lo0oo0Ooo/O0000000;)V

    move-object/from16 v31, v3

    return-object v31

    :pswitch_28f
    new-instance v1, LoO0OoOo0/o00OOOO0;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, LoO0OoOo0/o00OOOO0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_299
    const-class v1, Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;

    return-object v1

    :pswitch_2a2
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo0O0()Lo0oOoo/o;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2b5
    new-instance v1, Lo0oo0ooo/u1;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o0ooOO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo/o;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->o0ooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;

    invoke-direct {v1, v2, v3}, Lo0oo0ooo/u1;-><init>(Lo0oOoo/o;Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;)V

    return-object v1

    :pswitch_2cb
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo000()Lo0oOoo/o0OO0O0;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2de
    const-class v1, Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    return-object v1

    :pswitch_2e7
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo00o()Lo0oOoo/o0o0000;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2fa
    new-instance v1, Lo0ooO00/o00O0;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o00ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo/o0o0000;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OooOOo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo000O0oo/OooOOOO;

    iget-object v4, v11, Lo0oOoOOo/oOO000;->oo000o:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    invoke-direct {v1, v2, v3, v4}, Lo0ooO00/o00O0;-><init>(Lo0oOoo/o0o0000;Lo000O0oo/OooOOOO;Lcom/orion/notein/domain/mapper/NoteMetaMapper;)V

    return-object v1

    :pswitch_318
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OoooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0ooo0oo/oO000Oo0;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooo0oo/oO000Oo0;

    return-object v1

    :pswitch_32b
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000O0oo/OooOOOO;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v2, 0x3c

    invoke-virtual {v1, v2, v3, v10}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v2, v3, v10}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v1, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    invoke-static {v2, v3, v10}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v1, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    iput-boolean v9, v1, Lokhttp3/OkHttpClient$Builder;->OooO0o:Z

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    new-instance v2, LoO0oooOO/j8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2, v1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v2

    :pswitch_365
    iget-object v1, v11, Lo0oOoOOo/oOO000;->ooOO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOoo0Oo0/oO000Oo;

    invoke-direct {v2}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v3

    iget-object v4, v2, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "http://pan.baidu.com/"

    invoke-virtual {v2, v3}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v1, v2, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v2}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v1

    return-object v1

    :pswitch_38c
    iget-object v1, v11, Lo0oOoOOo/oOO000;->o00O0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0oooO0/o0O00oO0;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooO0/o0O00oO0;

    return-object v1

    :pswitch_39f
    new-instance v1, Lcom/orion/notein/data/repo/backup/o000;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/orion/notein/data/repo/backup/o000;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_3a9
    new-instance v1, Lcom/orion/notein/data/repo/backup/o00;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    iget-object v4, v11, Lo0oOoOOo/oOO000;->o0OoOo0:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/data/repo/backup/o000;

    new-instance v5, Lcom/orion/notein/data/repo/backup/o0ooOOo;

    iget-object v6, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v7, v11, Lo0oOoOOo/oOO000;->o00Oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v7}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooO0/o0O00oO0;

    iget-object v8, v11, Lo0oOoOOo/oOO000;->o00Ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v8}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0ooo0oo/oO000Oo0;

    invoke-direct {v5, v6, v7, v8}, Lcom/orion/notein/data/repo/backup/o0ooOOo;-><init>(Landroid/content/Context;Lo0oooO0/o0O00oO0;Lo0ooo0oo/oO000Oo0;)V

    new-instance v6, Lcom/orion/notein/data/repo/backup/o0000O0O;

    iget-object v3, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v6, v3}, Lcom/orion/notein/data/repo/backup/o0000O0O;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/orion/notein/data/repo/backup/o00;-><init>(Lo000O0oo/OooOOOO;Lcom/orion/notein/data/repo/backup/o000;Lcom/orion/notein/data/repo/backup/o0ooOOo;Lcom/orion/notein/data/repo/backup/o0000O0O;)V

    return-object v1

    :pswitch_3df
    new-instance v1, Lo0oo0OOo/oO0O0Oo0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3e5
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OoooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0ooo0oo/oO00Oo0;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooo0oo/oO00Oo0;

    return-object v1

    :pswitch_3f8
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OoooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0ooo0oo/oO00OO0O;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooo0oo/oO00OO0O;

    return-object v1

    :pswitch_40b
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OoooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0ooo0oo/oO00Oo00;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooo0oo/oO00Oo00;

    return-object v1

    :pswitch_41e
    new-instance v1, Lo0ooo0o0/o0O0oo00;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooooOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooo0oo/oO00Oo00;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v3, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Lo0ooo0o0/o0O0oo00;-><init>(Lo0ooo0oo/oO00Oo00;Landroid/content/Context;)V

    return-object v1

    :pswitch_430
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OoooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0ooo0oo/oO00O0oO;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooo0oo/oO00O0oO;

    return-object v1

    :pswitch_443
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000O0oo/OooOOOO;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    sget-object v3, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v3, v7, v8, v10}, Lokhttp3/OkHttpClient$Builder;->OooO0o0(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v7, v8, v10}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v3, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    sget-object v4, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    iput-boolean v9, v3, Lokhttp3/OkHttpClient$Builder;->OooO0o:Z

    new-instance v4, LoO00Ooo0/o00000O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LoO00OoOo/o000;

    invoke-direct {v4, v1, v2}, LoO00OoOo/o000;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LoO0oooOO/j8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LoO00OoOo/o000Oo0;

    invoke-direct {v4, v1, v2}, LoO00OoOo/o000Oo0;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v3}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v1

    :pswitch_491
    iget-object v1, v11, Lo0oOoOOo/oOO000;->Ooooo00:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OoooOo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    sget-object v5, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LoOoo0Oo0/oO000Oo;

    invoke-direct {v5}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-static {v2}, LoOoo0O00/OooO0O0;->OooO0Oo(Lcom/google/gson/Gson;)LoOoo0O00/OooO0O0;

    move-result-object v2

    iget-object v7, v5, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5, v6}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v1, v5, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v5}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v1

    return-object v1

    :pswitch_4c4
    iget-object v1, v11, Lo0oOoOOo/oOO000;->Ooooo0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-static {v1, v5}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooo0oo/oO00OOo0;

    return-object v1

    :pswitch_4d5
    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_4e4
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000O0oo/OooOOOO;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    sget-object v3, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v3, v7, v8, v10}, Lokhttp3/OkHttpClient$Builder;->OooO0o0(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v7, v8, v10}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v3, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    sget-object v4, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    new-instance v4, LoO00OoOo/o000;

    invoke-direct {v4, v1, v2}, LoO00OoOo/o000;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    iget-object v5, v3, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LoO0oooOO/j8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LoO00OoOo/o000Oo0;

    invoke-direct {v4, v1, v2}, LoO00OoOo/o000Oo0;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v3}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v1

    :pswitch_528
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OoooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OoooOo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    sget-object v5, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LoOoo0Oo0/oO000Oo;

    invoke-direct {v5}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-static {v2}, LoOoo0O00/OooO0O0;->OooO0Oo(Lcom/google/gson/Gson;)LoOoo0O00/OooO0O0;

    move-result-object v2

    iget-object v7, v5, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5, v6}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v1, v5, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v5}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v1

    return-object v1

    :pswitch_55b
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OoooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-static {v1, v5}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooo0oo/oO00OOo0;

    return-object v1

    :pswitch_56c
    const-class v1, Lcom/orion/notein/domain/mapper/UserMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/UserMapper;

    return-object v1

    :pswitch_575
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo()Lo0oOoo/oOO00;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_588
    const-class v1, Lcom/orion/notein/domain/mapper/FolderMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/FolderMapper;

    return-object v1

    :pswitch_591
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->OooOoO()Lo0oOoo/o0O0o;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5a4
    const-class v1, Lcom/orion/notein/domain/mapper/HyperLinkMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/HyperLinkMapper;

    return-object v1

    :pswitch_5ad
    new-instance v1, Lo0oOoooo/q6;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/q6;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_5bb
    new-instance v1, Lo0oOoooo/s6;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OoooO00:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoooo/q6;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OoooO0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/HyperLinkMapper;

    invoke-direct {v1, v2, v3}, Lo0oOoooo/s6;-><init>(Lo0oOoooo/q6;Lcom/orion/notein/domain/mapper/HyperLinkMapper;)V

    return-object v1

    :pswitch_5d1
    const-class v1, Lcom/orion/notein/domain/mapper/QuoteMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/QuoteMapper;

    return-object v1

    :pswitch_5da
    new-instance v1, Lo0oOoooo/o8;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/o8;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_5e8
    const-class v1, Lcom/orion/notein/domain/mapper/TextBoxMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/TextBoxMapper;

    return-object v1

    :pswitch_5f1
    new-instance v1, Lo0oOoooo/l9;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/l9;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_5ff
    const-class v1, Lcom/orion/notein/domain/mapper/ShapeMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/ShapeMapper;

    return-object v1

    :pswitch_608
    new-instance v1, Lo0oOoooo/x8;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/x8;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_616
    const-class v1, Lcom/orion/notein/domain/mapper/StrokeMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/StrokeMapper;

    return-object v1

    :pswitch_61f
    new-instance v1, Lo0oOoooo/a9;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/a9;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_62d
    new-instance v1, Lo0oOoooo/f9;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->Oooo00o:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoooo/a9;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->Oooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/StrokeMapper;

    invoke-direct {v1, v2, v3}, Lo0oOoooo/f9;-><init>(Lo0oOoooo/a9;Lcom/orion/notein/domain/mapper/StrokeMapper;)V

    return-object v1

    :pswitch_643
    const-class v1, Lcom/orion/notein/domain/mapper/DualLinkRefMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/DualLinkRefMapper;

    return-object v1

    :pswitch_64c
    const-class v1, Lcom/orion/notein/domain/mapper/DualLinkSourceMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/DualLinkSourceMapper;

    return-object v1

    :pswitch_655
    new-instance v1, Lo0oOoooo/u2;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/u2;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_663
    new-instance v1, Lo0oOoooo/k3;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/k3;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_671
    const-class v1, Lcom/orion/notein/domain/mapper/CommentMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/CommentMapper;

    return-object v1

    :pswitch_67a
    new-instance v1, Lo0oOoooo/h2;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/h2;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_688
    const-class v1, Lcom/orion/notein/domain/mapper/PageLayerMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/PageLayerMapper;

    return-object v1

    :pswitch_691
    new-instance v1, Lo0ooO0Oo/o0OOOO00;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0ooO0Oo/o0OOOO00;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_69f
    new-instance v1, Lo0ooO0Oo/oO0000O;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooOoO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooO0Oo/o0OOOO00;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/PageLayerMapper;

    invoke-direct {v1, v2, v3}, Lo0ooO0Oo/oO0000O;-><init>(Lo0ooO0Oo/o0OOOO00;Lcom/orion/notein/domain/mapper/PageLayerMapper;)V

    return-object v1

    :pswitch_6b5
    const-class v1, Lcom/orion/notein/domain/mapper/NoteMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/NoteMapper;

    return-object v1

    :pswitch_6be
    const-class v1, Lcom/orion/notein/domain/mapper/PdfInfoMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/PdfInfoMapper;

    return-object v1

    :pswitch_6c7
    new-instance v1, Lo0oo0ooo/v1;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oo0ooo/v1;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_6d5
    const-class v1, Lcom/orion/notein/domain/mapper/MyTemplateMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/MyTemplateMapper;

    return-object v1

    :pswitch_6de
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->OooOooo()Lo0oOoo/o0OO000o;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6f1
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-static {v1}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v1

    return-object v1

    :pswitch_6fa
    new-instance v1, Lo0ooo0/o0000O0O;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v1, v2}, Lo0ooo0/o0000O0O;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v1

    :pswitch_708
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-static {v1}, LoOo00Oo0/o00O00o0;->OooO0O0(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v1

    return-object v1

    :pswitch_711
    new-instance v1, Lo0oOoooo/g8;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0oOoooo/g8;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_71f
    new-instance v1, Lo0ooO0OO/o0O0OOO0;

    invoke-direct {v1}, Lo0ooO0OO/o0O0OOO0;-><init>()V

    return-object v1

    :pswitch_725
    const-class v1, Lcom/orion/notein/domain/mapper/PageMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/PageMapper;

    return-object v1

    :pswitch_72e
    new-instance v1, Lo0ooO0OO/o0O0O0Oo;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v1, v2}, Lo0ooO0OO/o0O0O0Oo;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v1

    :pswitch_73c
    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v3, Lo0ooooo/r0;

    const/4 v4, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x7

    const/4 v5, 0x4

    const/16 v6, 0x382d

    const/16 v6, 0x19

    invoke-direct {v3, v4, v5, v6}, Lo0ooooo/r0;-><init>(III)V

    new-instance v7, Lo0ooooo/s0;

    const/4 v8, 0x5

    const/4 v10, 0x6

    invoke-direct {v7, v5, v8, v10}, Lo0ooooo/s0;-><init>(III)V

    new-instance v11, Lo0ooooo/s0;

    const/16 v12, 0x618d

    const/16 v12, 0x8

    invoke-direct {v11, v8, v10, v12}, Lo0ooooo/s0;-><init>(III)V

    new-instance v13, Lo0ooooo/s0;

    const/4 v14, 0x7

    const/16 v15, 0x1373

    const/16 v15, 0x9

    invoke-direct {v13, v10, v14, v15}, Lo0ooooo/s0;-><init>(III)V

    new-instance v10, Lo0ooooo/s0;

    const/16 v8, 0x4045

    const/16 v8, 0xa

    invoke-direct {v10, v14, v12, v8}, Lo0ooooo/s0;-><init>(III)V

    new-instance v14, Lo0ooooo/s0;

    const/16 v5, 0x704c

    const/16 v5, 0xb

    invoke-direct {v14, v12, v15, v5}, Lo0ooooo/s0;-><init>(III)V

    new-instance v12, Lo0ooooo/s0;

    const/16 v4, 0x10ae

    const/16 v4, 0xc

    invoke-direct {v12, v15, v8, v4}, Lo0ooooo/s0;-><init>(III)V

    new-instance v15, Lo0oOoo0O/o0O000O;

    invoke-direct {v15, v8, v5, v6}, Lo0oOoo0O/o0O000O;-><init>(III)V

    new-instance v8, Lo0oOoo0O/o0O000O;

    const/16 v6, 0x545

    const/16 v6, 0x1a

    invoke-direct {v8, v5, v4, v6}, Lo0oOoo0O/o0O000O;-><init>(III)V

    new-instance v5, Lo0oOoo0O/o0O000O;

    const/16 v6, 0x6fb

    const/16 v6, 0xd

    const/16 v1, 0x603b

    const/16 v1, 0x1b

    invoke-direct {v5, v4, v6, v1}, Lo0oOoo0O/o0O000O;-><init>(III)V

    new-instance v4, Lo0oOoo0O/o0O000O;

    const/16 v1, 0x1c29

    const/16 v1, 0xe

    const/16 v9, 0x1c

    invoke-direct {v4, v6, v1, v9}, Lo0oOoo0O/o0O000O;-><init>(III)V

    new-instance v6, Lo0oOoo0O/o0O000O;

    const/16 v9, 0x132

    const/16 v9, 0xf

    move-object/from16 v34, v3

    const/16 v3, 0x1d

    invoke-direct {v6, v1, v9, v3}, Lo0oOoo0O/o0O000O;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v3, 0x788e

    const/16 v3, 0x10

    move-object/from16 v37, v4

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    const/16 v9, 0x3dee

    const/16 v9, 0x11

    move-object/from16 v39, v1

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-direct {v4, v3, v9, v1}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v3, 0x1c39

    const/16 v3, 0x12

    move-object/from16 v41, v4

    const/4 v4, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    const/16 v9, 0x3af2

    const/16 v9, 0x13

    move-object/from16 v42, v1

    const/4 v1, 0x3

    invoke-direct {v4, v3, v9, v1}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v3, 0x29f5

    const/16 v3, 0x14

    move-object/from16 v43, v4

    const/4 v4, 0x2

    const/4 v4, 0x4

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    const/16 v9, 0x15

    move-object/from16 v44, v1

    const/4 v1, 0x5

    const/4 v1, 0x5

    invoke-direct {v4, v3, v9, v1}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v3, 0x16

    move-object/from16 v45, v4

    const/4 v4, 0x6

    const/4 v4, 0x6

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    const/16 v9, 0x50e7

    const/16 v9, 0x17

    move-object/from16 v46, v1

    const/4 v1, 0x1

    const/4 v1, 0x7

    invoke-direct {v4, v3, v9, v1}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v3, 0x18

    move-object/from16 v47, v4

    const/16 v4, 0x7b5c

    const/16 v4, 0x8

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    move-object/from16 v48, v1

    const/16 v1, 0x1f16

    const/16 v1, 0x19

    const/16 v9, 0x9

    invoke-direct {v4, v3, v1, v9}, Lo0ooooo/r0;-><init>(III)V

    new-instance v3, Lo0ooooo/r0;

    move-object/from16 v49, v4

    const/16 v4, 0xc07

    const/16 v4, 0xa

    const/16 v9, 0x1b7b

    const/16 v9, 0x1a

    invoke-direct {v3, v1, v9, v4}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    move-object/from16 v50, v3

    const/16 v3, 0x47b5

    const/16 v3, 0xb

    const/16 v4, 0x4777

    const/16 v4, 0x1b

    invoke-direct {v1, v9, v4, v3}, Lo0ooooo/r0;-><init>(III)V

    new-instance v3, Lo0ooooo/r0;

    move-object/from16 v51, v1

    const/16 v1, 0x2679

    const/16 v1, 0xc

    const/16 v9, 0x66b

    const/16 v9, 0x1c

    invoke-direct {v3, v4, v9, v1}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    move-object/from16 v52, v3

    const/16 v3, 0x6823

    const/16 v3, 0x1d

    const/16 v4, 0x3c8e

    const/16 v4, 0xd

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    const/16 v9, 0x7e36

    const/16 v9, 0x1e

    move-object/from16 v53, v1

    const/16 v1, 0x17ea

    const/16 v1, 0xe

    invoke-direct {v4, v3, v9, v1}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v3, 0x6d21

    const/16 v3, 0x1f

    move-object/from16 v54, v4

    const/16 v4, 0x5f63

    const/16 v4, 0xf

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    const/16 v9, 0x6a84

    const/16 v9, 0x20

    move-object/from16 v55, v1

    const/16 v1, 0x4a8b

    const/16 v1, 0x10

    invoke-direct {v4, v3, v9, v1}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v3, 0x11

    move-object/from16 v56, v4

    const/16 v4, 0x3452

    const/16 v4, 0x21

    invoke-direct {v1, v9, v4, v3}, Lo0ooooo/r0;-><init>(III)V

    new-instance v3, Lo0ooooo/r0;

    const/16 v9, 0x5239

    const/16 v9, 0x12

    move-object/from16 v57, v1

    const/16 v1, 0x6a2b

    const/16 v1, 0x22

    invoke-direct {v3, v4, v1, v9}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    const/16 v9, 0x1720

    const/16 v9, 0x13

    move-object/from16 v58, v3

    const/16 v3, 0x23

    invoke-direct {v4, v1, v3, v9}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v9, 0x6ee1

    const/16 v9, 0x14

    move-object/from16 v59, v4

    const/16 v4, 0x880

    const/16 v4, 0x24

    invoke-direct {v1, v3, v4, v9}, Lo0ooooo/r0;-><init>(III)V

    new-instance v3, Lo0ooooo/r0;

    const/16 v9, 0x1d76

    const/16 v9, 0x15

    move-object/from16 v60, v1

    const/16 v1, 0x312

    const/16 v1, 0x25

    invoke-direct {v3, v4, v1, v9}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    const/16 v9, 0x5770

    const/16 v9, 0x16

    move-object/from16 v61, v3

    const/16 v3, 0xb79

    const/16 v3, 0x26

    invoke-direct {v4, v1, v3, v9}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v9, 0xf00

    const/16 v9, 0x17

    move-object/from16 v62, v4

    const/16 v4, 0x64a1

    const/16 v4, 0x27

    invoke-direct {v1, v3, v4, v9}, Lo0ooooo/r0;-><init>(III)V

    new-instance v3, Lo0ooooo/r0;

    const/16 v9, 0x47a0

    const/16 v9, 0x18

    move-object/from16 v63, v1

    const/16 v1, 0x28

    invoke-direct {v3, v4, v1, v9}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    const/16 v9, 0x29

    move-object/from16 v64, v3

    const/16 v3, 0x6b45

    const/16 v3, 0x1a

    invoke-direct {v4, v1, v9, v3}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v3, 0x4bce

    const/16 v3, 0x2a

    move-object/from16 v65, v4

    const/16 v4, 0x20e7

    const/16 v4, 0x1b

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/r0;

    const/16 v9, 0x2ef

    const/16 v9, 0x2b

    move-object/from16 v66, v1

    const/16 v1, 0x465a

    const/16 v1, 0x1c

    invoke-direct {v4, v3, v9, v1}, Lo0ooooo/r0;-><init>(III)V

    new-instance v1, Lo0ooooo/r0;

    const/16 v3, 0x7bef

    const/16 v3, 0x2c

    move-object/from16 v67, v4

    const/16 v4, 0x11f1

    const/16 v4, 0x1d

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/r0;-><init>(III)V

    new-instance v4, Lo0ooooo/s0;

    const/16 v9, 0x2e9c

    const/16 v9, 0x2d

    move-object/from16 v68, v1

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-direct {v4, v3, v9, v1}, Lo0ooooo/s0;-><init>(III)V

    new-instance v1, Lo0ooooo/s0;

    const/16 v3, 0x2f23

    const/16 v3, 0x2e

    move-object/from16 v69, v4

    const/4 v4, 0x3

    const/4 v4, 0x1

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/s0;-><init>(III)V

    new-instance v4, Lo0ooooo/s0;

    const/16 v9, 0x45d4

    const/16 v9, 0x2f

    move-object/from16 v70, v1

    const/4 v1, 0x0

    const/4 v1, 0x2

    invoke-direct {v4, v3, v9, v1}, Lo0ooooo/s0;-><init>(III)V

    new-instance v1, Lo0ooooo/s0;

    const/16 v3, 0x5b43

    const/16 v3, 0x30

    move-object/from16 v71, v4

    const/4 v4, 0x2

    const/4 v4, 0x3

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/s0;-><init>(III)V

    new-instance v4, Lo0ooooo/s0;

    const/16 v9, 0x31

    move-object/from16 v72, v1

    const/4 v1, 0x4

    const/4 v1, 0x4

    invoke-direct {v4, v3, v9, v1}, Lo0ooooo/s0;-><init>(III)V

    new-instance v1, Lo0ooooo/s0;

    const/16 v3, 0x26b

    const/16 v3, 0x32

    move-object/from16 v73, v4

    const/4 v4, 0x2

    const/4 v4, 0x5

    invoke-direct {v1, v9, v3, v4}, Lo0ooooo/s0;-><init>(III)V

    new-instance v3, Lo0ooooo/s0;

    const/16 v4, 0xb88

    const/16 v4, 0x33

    const/16 v9, 0x1c8a

    const/16 v9, 0x34

    move-object/from16 v74, v1

    const/4 v1, 0x0

    const/4 v1, 0x7

    invoke-direct {v3, v4, v9, v1}, Lo0ooooo/s0;-><init>(III)V

    const-class v1, Lcom/orion/notein/data/db/NoteDatabase;

    const-string v4, "note-db"

    invoke-static {v2, v4, v1}, Lo0O0o/OooO00o;->OooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Lo00O0/oo000o;

    move-result-object v1

    const/16 v2, 0x32f1

    const/16 v2, 0x32

    new-array v2, v2, [Lo00O0O0o/OooOOO0;

    const/16 v19, 0x797d

    const/16 v19, 0x0

    aput-object v34, v2, v19

    const/16 v31, 0x62a7

    const/16 v31, 0x1

    aput-object v7, v2, v31

    const/16 v28, 0x563c

    const/16 v28, 0x2

    aput-object v11, v2, v28

    const/16 v22, 0x69d4

    const/16 v22, 0x3

    aput-object v13, v2, v22

    const/16 v20, 0x1512

    const/16 v20, 0x4

    aput-object v10, v2, v20

    const/16 v17, 0x4f30

    const/16 v17, 0x5

    aput-object v14, v2, v17

    const/16 v16, 0x2ab

    const/16 v16, 0x6

    aput-object v12, v2, v16

    const/16 v18, 0x5af5

    const/16 v18, 0x7

    aput-object v15, v2, v18

    const/16 v21, 0x1197

    const/16 v21, 0x8

    aput-object v8, v2, v21

    const/16 v23, 0x24d7

    const/16 v23, 0x9

    aput-object v5, v2, v23

    const/16 v24, 0x61c6

    const/16 v24, 0xa

    aput-object v37, v2, v24

    const/16 v26, 0x158c

    const/16 v26, 0xb

    aput-object v6, v2, v26

    const/16 v29, 0x1b45

    const/16 v29, 0xc

    aput-object v39, v2, v29

    const/16 v32, 0xd

    aput-object v41, v2, v32

    const/16 v35, 0x7b56

    const/16 v35, 0xe

    aput-object v42, v2, v35

    const/16 v38, 0x2d6a

    const/16 v38, 0xf

    aput-object v43, v2, v38

    const/16 v40, 0x3837

    const/16 v40, 0x10

    aput-object v44, v2, v40

    const/16 v4, 0x5dfc

    const/16 v4, 0x11

    aput-object v45, v2, v4

    const/16 v4, 0x3fa

    const/16 v4, 0x12

    aput-object v46, v2, v4

    const/16 v4, 0x5a72

    const/16 v4, 0x13

    aput-object v47, v2, v4

    const/16 v4, 0x25ad

    const/16 v4, 0x14

    aput-object v48, v2, v4

    const/16 v4, 0x68a9

    const/16 v4, 0x15

    aput-object v49, v2, v4

    const/16 v4, 0x532

    const/16 v4, 0x16

    aput-object v50, v2, v4

    const/16 v4, 0x573b

    const/16 v4, 0x17

    aput-object v51, v2, v4

    const/16 v4, 0x18

    aput-object v52, v2, v4

    const/16 v25, 0x1f5e

    const/16 v25, 0x19

    aput-object v53, v2, v25

    const/16 v27, 0x1f2

    const/16 v27, 0x1a

    aput-object v54, v2, v27

    const/16 v30, 0x1e91

    const/16 v30, 0x1b

    aput-object v55, v2, v30

    const/16 v33, 0xc9c

    const/16 v33, 0x1c

    aput-object v56, v2, v33

    const/16 v36, 0x69e1

    const/16 v36, 0x1d

    aput-object v57, v2, v36

    const/16 v4, 0x2951

    const/16 v4, 0x1e

    aput-object v58, v2, v4

    const/16 v4, 0x32f1

    const/16 v4, 0x1f

    aput-object v59, v2, v4

    const/16 v4, 0x20

    aput-object v60, v2, v4

    const/16 v4, 0x64f9

    const/16 v4, 0x21

    aput-object v61, v2, v4

    const/16 v4, 0x2d73

    const/16 v4, 0x22

    aput-object v62, v2, v4

    const/16 v4, 0x7881

    const/16 v4, 0x23

    aput-object v63, v2, v4

    const/16 v4, 0x71f5

    const/16 v4, 0x24

    aput-object v64, v2, v4

    const/16 v4, 0x110d

    const/16 v4, 0x25

    aput-object v65, v2, v4

    const/16 v4, 0x229a

    const/16 v4, 0x26

    aput-object v66, v2, v4

    const/16 v4, 0x3edc

    const/16 v4, 0x27

    aput-object v67, v2, v4

    const/16 v4, 0x4828

    const/16 v4, 0x28

    aput-object v68, v2, v4

    const/16 v4, 0x7463

    const/16 v4, 0x29

    aput-object v69, v2, v4

    const/16 v4, 0x20f9

    const/16 v4, 0x2a

    aput-object v70, v2, v4

    const/16 v4, 0x215d

    const/16 v4, 0x2b

    aput-object v71, v2, v4

    const/16 v4, 0x7326

    const/16 v4, 0x2c

    aput-object v72, v2, v4

    const/16 v4, 0x828

    const/16 v4, 0x2d

    aput-object v73, v2, v4

    const/16 v4, 0x28ab

    const/16 v4, 0x2e

    aput-object v74, v2, v4

    sget-object v4, Lo0oOooo0/o00O00o0;->OooO00o:Lo0oOoo0O/o0O000O;

    const/16 v5, 0x666

    const/16 v5, 0x2f

    aput-object v4, v2, v5

    const/16 v4, 0x16c2

    const/16 v4, 0x30

    aput-object v3, v2, v4

    sget-object v3, Lo0oOooo0/o00O00o0;->OooO0O0:Lo0oOoo0O/o0O000O;

    const/16 v4, 0x502

    const/16 v4, 0x31

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Lo00O0/oo000o;->OooO00o([Lo00O0O0o/OooOOO0;)V

    invoke-virtual {v1}, Lo00O0/oo000o;->OooO0O0()Lo00O0/o0Oo0oo;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    return-object v1

    :pswitch_ae6
    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->OooOoOO()Lo0oOoo/o0O000O;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_af9
    new-instance v1, Lo0oo0Oo/o000O0;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooOO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo/o0O000O;

    invoke-direct {v1, v2}, Lo0oo0Oo/o000O0;-><init>(Lo0oOoo/o0O000O;)V

    return-object v1

    :pswitch_b07
    const-class v1, Lcom/orion/notein/domain/mapper/ImageMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/ImageMapper;

    return-object v1

    :pswitch_b10
    new-instance v1, Lo0oOoooo/v6;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v3, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Lo0oOoooo/v6;-><init>(Lo0oOoo0O/o0O0O0O;Landroid/content/Context;)V

    return-object v1

    :pswitch_b22
    const-class v1, Lcom/orion/notein/domain/mapper/NoteContentMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/NoteContentMapper;

    return-object v1

    :pswitch_b2b
    const-class v1, Lcom/orion/notein/domain/mapper/OutlineMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/OutlineMapper;

    return-object v1

    :pswitch_b34
    new-instance v1, Lo0oOoo0O/o0O0O0O;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo0oOoo0O/o0O0O0O;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_b3e
    new-instance v1, Lo0oo0ooo/h1;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OooO0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/OutlineMapper;

    invoke-direct {v1, v2, v3}, Lo0oo0ooo/h1;-><init>(Lo0oOoo0O/o0O0O0O;Lcom/orion/notein/domain/mapper/OutlineMapper;)V

    return-object v1

    :pswitch_b54
    new-instance v4, Lo0oo0ooo/n1;

    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO0o0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lo0oo0ooo/h1;

    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/orion/notein/domain/mapper/NoteContentMapper;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOo0()Lo0oOoooo/i7;

    move-result-object v7

    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooOO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lo0oo0Oo/o000O0;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo()Lo00o00oO/OooOo00;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lo0oo0ooo/n1;-><init>(Lo0oo0ooo/h1;Lcom/orion/notein/domain/mapper/NoteContentMapper;Lo0oOoooo/i7;Lo0oo0Oo/o000O0;Lo00o00oO/OooOo00;)V

    return-object v4

    :pswitch_b7d
    new-instance v5, LoO000O0O/o00Oo00;

    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v6, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v7, LoO0OOOoo/o000Oo0;

    new-instance v32, LoO0OOOoo/o000O00O;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OooOO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lo0oo0ooo/n1;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOooO()Lo0ooO0OO/o0OO0O0;

    move-result-object v35

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOoOO()LoOoo00Oo/o00O0000;

    move-result-object v36

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo0oO()Lo0ooo0/o000O0o;

    move-result-object v37

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo000()LoOOO0OO0/OooO0OO;

    move-result-object v38

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OooOOO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Lcom/orion/notein/domain/mapper/PageMapper;

    iget-object v3, v11, Lo0oOoOOo/oOO000;->OooOo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Lcom/orion/notein/domain/mapper/NoteMapper;

    new-instance v3, LoO0OOOoo/o00000O0;

    iget-object v4, v11, Lo0oOoOOo/oOO000;->OooOoOO:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0ooO0Oo/oO0000O;

    iget-object v8, v11, Lo0oOoOOo/oOO000;->OooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v8}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/domain/mapper/PageLayerMapper;

    invoke-direct {v3, v4, v8}, LoO0OOOoo/o00000O0;-><init>(Lo0ooO0Oo/oO0000O;Lcom/orion/notein/domain/mapper/PageLayerMapper;)V

    new-instance v4, LoO0OOOoo/o00000O0;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooO0oo()Lo0oOoooo/n2;

    move-result-object v8

    iget-object v9, v11, Lo0oOoOOo/oOO000;->OooOoo:LoOO0oo0/OooOO0O;

    invoke-interface {v9}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/domain/mapper/CommentMapper;

    invoke-direct {v4, v8, v9}, LoO0OOOoo/o00000O0;-><init>(Lo0oOoooo/n2;Lcom/orion/notein/domain/mapper/CommentMapper;)V

    new-instance v8, LoO0OOOoo/o00000O0;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOo0()Lo0oOoooo/i7;

    move-result-object v9

    iget-object v10, v11, Lo0oOoOOo/oOO000;->OooO0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v10}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/domain/mapper/ImageMapper;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOOO0()Lo00ooO00/OooOo;

    move-result-object v12

    invoke-direct {v8, v1, v9, v10, v12}, LoO0OOOoo/o00000O0;-><init>(Landroid/content/Context;Lo0oOoooo/i7;Lcom/orion/notein/domain/mapper/ImageMapper;Lo00ooO00/OooOo;)V

    new-instance v9, LoO0OOOoo/o00000O0;

    iget-object v10, v11, Lo0oOoOOo/oOO000;->Oooo0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v10}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0oOoooo/f9;

    iget-object v12, v11, Lo0oOoOOo/oOO000;->Oooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v12}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/domain/mapper/StrokeMapper;

    invoke-direct {v9, v10, v12}, LoO0OOOoo/o00000O0;-><init>(Lo0oOoooo/f9;Lcom/orion/notein/domain/mapper/StrokeMapper;)V

    new-instance v10, LoO0OOOoo/o00000O0;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo0O0()Lo00Oo/OooOOO;

    move-result-object v12

    iget-object v13, v11, Lo0oOoOOo/oOO000;->Oooo0o0:LoOO0oo0/OooOO0O;

    invoke-interface {v13}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/domain/mapper/ShapeMapper;

    invoke-direct {v10, v12, v13}, LoO0OOOoo/o00000O0;-><init>(Lo00Oo/OooOOO;Lcom/orion/notein/domain/mapper/ShapeMapper;)V

    new-instance v12, LoO0OOOoo/o00000O0;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo0o0()Lo0OOoo0O/o00O00O;

    move-result-object v13

    iget-object v14, v11, Lo0oOoOOo/oOO000;->Oooo0oO:LoOO0oo0/OooOO0O;

    invoke-interface {v14}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/notein/domain/mapper/TextBoxMapper;

    invoke-direct {v12, v1, v13, v14}, LoO0OOOoo/o00000O0;-><init>(Landroid/content/Context;Lo0OOoo0O/o00O00O;Lcom/orion/notein/domain/mapper/TextBoxMapper;)V

    new-instance v1, LoO0OOOoo/o00000O0;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo00o()LOooOOo/o00O00;

    move-result-object v13

    iget-object v14, v11, Lo0oOoOOo/oOO000;->Oooo:LoOO0oo0/OooOO0O;

    invoke-interface {v14}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/notein/domain/mapper/QuoteMapper;

    invoke-direct {v1, v13, v14}, LoO0OOOoo/o00000O0;-><init>(LOooOOo/o00O00;Lcom/orion/notein/domain/mapper/QuoteMapper;)V

    new-instance v13, LoO0OOOoo/o000OO0O;

    iget-object v14, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo000()LoOOO0OO0/OooO0OO;

    move-result-object v15

    move-object/from16 v47, v1

    iget-object v1, v11, Lo0oOoOOo/oOO000;->OooOo0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/PdfInfoMapper;

    invoke-direct {v13, v14, v15, v1}, LoO0OOOoo/o000OO0O;-><init>(Landroid/content/Context;LoOOO0OO0/OooO0OO;Lcom/orion/notein/domain/mapper/PdfInfoMapper;)V

    new-instance v1, LoO0OOOoo/o000000;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOoOO()LoOoo00Oo/o00O0000;

    move-result-object v14

    iget-object v15, v11, Lo0oOoOOo/oOO000;->OooO0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v15}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/orion/notein/domain/mapper/OutlineMapper;

    invoke-direct {v1, v14, v15}, LoO0OOOoo/o000000;-><init>(LoOoo00Oo/o00O0000;Lcom/orion/notein/domain/mapper/OutlineMapper;)V

    new-instance v14, LoO0OOOoo/o00000O0;

    iget-object v15, v11, Lo0oOoOOo/oOO000;->OoooO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v15}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0oOoooo/s6;

    move-object/from16 v49, v1

    iget-object v1, v11, Lo0oOoOOo/oOO000;->OoooO0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/HyperLinkMapper;

    invoke-direct {v14, v15, v1}, LoO0OOOoo/o00000O0;-><init>(Lo0oOoooo/s6;Lcom/orion/notein/domain/mapper/HyperLinkMapper;)V

    new-instance v1, LoO0OOOoo/o000000;

    iget-object v15, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v15}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0oOoo0O/o0O0O0O;

    move-object/from16 v41, v3

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v15, v3}, LoO0OOOoo/o000000;-><init>(Lo0oOoo0O/o0O0O0O;I)V

    new-instance v3, LoO0OOOoo/o000000;

    iget-object v15, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v15}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0oOoo0O/o0O0O0O;

    move-object/from16 v51, v1

    const/4 v1, 0x1

    const/4 v1, 0x2

    invoke-direct {v3, v15, v1}, LoO0OOOoo/o000000;-><init>(Lo0oOoo0O/o0O0O0O;I)V

    new-instance v1, LoO0OOOoo/o000000;

    iget-object v15, v11, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v15}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0oOoo0O/o0O0O0O;

    move-object/from16 v52, v3

    const/4 v3, 0x1

    invoke-direct {v1, v15, v3}, LoO0OOOoo/o000000;-><init>(Lo0oOoo0O/o0O0O0O;I)V

    move-object/from16 v53, v1

    move-object/from16 v42, v4

    move-object/from16 v33, v6

    move-object/from16 v43, v8

    move-object/from16 v44, v9

    move-object/from16 v45, v10

    move-object/from16 v46, v12

    move-object/from16 v48, v13

    move-object/from16 v50, v14

    invoke-direct/range {v32 .. v53}, LoO0OOOoo/o000O00O;-><init>(Landroid/content/Context;Lo0oo0ooo/n1;Lo0ooO0OO/o0OO0O0;LoOoo00Oo/o00O0000;Lo0ooo0/o000O0o;LoOOO0OO0/OooO0OO;Lcom/orion/notein/domain/mapper/PageMapper;Lcom/orion/notein/domain/mapper/NoteMapper;LoO0OOOoo/o00000O0;LoO0OOOoo/o00000O0;LoO0OOOoo/o00000O0;LoO0OOOoo/o00000O0;LoO0OOOoo/o00000O0;LoO0OOOoo/o00000O0;LoO0OOOoo/o00000O0;LoO0OOOoo/o000OO0O;LoO0OOOoo/o000000;LoO0OOOoo/o00000O0;LoO0OOOoo/o000000;LoO0OOOoo/o000000;LoO0OOOoo/o000000;)V

    new-instance v1, LoO0OOOoo/o000000;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOoOO()LoOoo00Oo/o00O0000;

    move-result-object v3

    iget-object v4, v11, Lo0oOoOOo/oOO000;->OooO0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/mapper/OutlineMapper;

    invoke-direct {v1, v3, v4}, LoO0OOOoo/o000000;-><init>(LoOoo00Oo/o00O0000;Lcom/orion/notein/domain/mapper/OutlineMapper;)V

    new-instance v3, LoO0OOOoo/o000OO0O;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo000()LoOOO0OO0/OooO0OO;

    move-result-object v4

    iget-object v8, v11, Lo0oOoOOo/oOO000;->OooOo0o:LoOO0oo0/OooOO0O;

    invoke-interface {v8}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/domain/mapper/PdfInfoMapper;

    invoke-direct {v3, v2, v4, v8}, LoO0OOOoo/o000OO0O;-><init>(Landroid/content/Context;LoOOO0OO0/OooO0OO;Lcom/orion/notein/domain/mapper/PdfInfoMapper;)V

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOOOO()LoO0OOOoo/o0000O0O;

    move-result-object v36

    new-instance v2, LoO0OOOoo/o00000O0;

    iget-object v4, v11, Lo0oOoOOo/oOO000;->OooOoOO:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0ooO0Oo/oO0000O;

    iget-object v8, v11, Lo0oOoOOo/oOO000;->OooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v8}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/domain/mapper/PageLayerMapper;

    invoke-direct {v2, v4, v8}, LoO0OOOoo/o00000O0;-><init>(Lo0ooO0Oo/oO0000O;Lcom/orion/notein/domain/mapper/PageLayerMapper;)V

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OoooO00()LoO000O0O/a3;

    move-result-object v38

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOoO0()LoO000O0O/v;

    move-result-object v39

    iget-object v4, v11, Lo0oOoOOo/oOO000;->OooOo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v40, v4

    check-cast v40, Lcom/orion/notein/domain/mapper/NoteMapper;

    move-object/from16 v34, v1

    move-object/from16 v37, v2

    move-object/from16 v35, v3

    move-object/from16 v33, v32

    move-object/from16 v32, v7

    invoke-direct/range {v32 .. v40}, LoO0OOOoo/o000Oo0;-><init>(LoO0OOOoo/o000O00O;LoO0OOOoo/o000000;LoO0OOOoo/o000OO0O;LoO0OOOoo/o0000O0O;LoO0OOOoo/o00000O0;LoO000O0O/a3;LoO000O0O/v;Lcom/orion/notein/domain/mapper/NoteMapper;)V

    new-instance v8, LoO0OOOoo/o00000O0;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo0oO()Lo0ooo0/o000O0o;

    move-result-object v1

    iget-object v2, v11, Lo0oOoOOo/oOO000;->OooOo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/domain/mapper/MyTemplateMapper;

    invoke-direct {v8, v1, v2}, LoO0OOOoo/o00000O0;-><init>(Lo0ooo0/o000O0o;Lcom/orion/notein/domain/mapper/MyTemplateMapper;)V

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOOOO()LoO0OOOoo/o0000O0O;

    move-result-object v9

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOoO0()LoO000O0O/v;

    move-result-object v10

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->OooOOo0()Lo0OOOoo/o0O;

    move-result-object v1

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o000O0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LoO000O0O/ooo0o;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o00o0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LoO000/OooOO0;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o0ooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lo0oo0ooo/u1;

    invoke-virtual {v11}, Lo0oOoOOo/oOO000;->Oooo0oO()Lo0ooo0/o000O0o;

    move-result-object v15

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LoO000/o0000O0O;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o000O0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, LooOOOOoo/r1;

    iget-object v2, v11, Lo0oOoOOo/oOO000;->o0000OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lo0oo0o/o000000;

    move-object v11, v1

    invoke-direct/range {v5 .. v18}, LoO000O0O/o00Oo00;-><init>(Landroid/content/Context;LoO0OOOoo/o000Oo0;LoO0OOOoo/o00000O0;LoO0OOOoo/o0000O0O;LoO000O0O/v;Lo0OOOoo/o0O;LoO000O0O/ooo0o;LoO000/OooOO0;Lo0oo0ooo/u1;Lo0ooo0/o000O0o;LoO000/o0000O0O;LooOOOOoo/r1;Lo0oo0o/o000000;)V

    return-object v5

    :pswitch_d7b
    new-instance v1, Lo0oOoOOo/oO;

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lo0oOoOOo/oO;-><init>(Lo0oOoOOo/oOO0000;I)V

    return-object v1

    nop

    :pswitch_data_d84
    .packed-switch 0x0
        :pswitch_d7b
        :pswitch_b7d
        :pswitch_b54
        :pswitch_b3e
        :pswitch_b34
        :pswitch_b2b
        :pswitch_b22
        :pswitch_b10
        :pswitch_b07
        :pswitch_af9
        :pswitch_ae6
        :pswitch_73c
        :pswitch_72e
        :pswitch_725
        :pswitch_71f
        :pswitch_711
        :pswitch_708
        :pswitch_6fa
        :pswitch_6f1
        :pswitch_6de
        :pswitch_6d5
        :pswitch_6c7
        :pswitch_6be
        :pswitch_6b5
        :pswitch_69f
        :pswitch_691
        :pswitch_688
        :pswitch_67a
        :pswitch_671
        :pswitch_663
        :pswitch_655
        :pswitch_64c
        :pswitch_643
        :pswitch_62d
        :pswitch_61f
        :pswitch_616
        :pswitch_608
        :pswitch_5ff
        :pswitch_5f1
        :pswitch_5e8
        :pswitch_5da
        :pswitch_5d1
        :pswitch_5bb
        :pswitch_5ad
        :pswitch_5a4
        :pswitch_591
        :pswitch_588
        :pswitch_575
        :pswitch_56c
        :pswitch_55b
        :pswitch_528
        :pswitch_4e4
        :pswitch_4d5
        :pswitch_4c4
        :pswitch_491
        :pswitch_443
        :pswitch_430
        :pswitch_41e
        :pswitch_40b
        :pswitch_3f8
        :pswitch_3e5
        :pswitch_3df
        :pswitch_3a9
        :pswitch_39f
        :pswitch_38c
        :pswitch_365
        :pswitch_32b
        :pswitch_318
        :pswitch_2fa
        :pswitch_2e7
        :pswitch_2de
        :pswitch_2cb
        :pswitch_2b5
        :pswitch_2a2
        :pswitch_299
        :pswitch_28f
        :pswitch_17b
        :pswitch_16d
        :pswitch_15a
        :pswitch_14c
        :pswitch_146
        :pswitch_13c
        :pswitch_11d
        :pswitch_114
        :pswitch_fe
        :pswitch_f0
        :pswitch_e7
        :pswitch_d1
        :pswitch_c3
        :pswitch_bd
        :pswitch_a7
        :pswitch_99
        :pswitch_93
        :pswitch_75
        :pswitch_62
        :pswitch_59
        :pswitch_50
        :pswitch_3a
        :pswitch_30
        :pswitch_1d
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
.end method

.method public final OooO0O0()Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v1, 0x3

    const/16 v2, 0xd2d

    const/16 v2, 0x1c

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v5, 0x1

    const-wide/16 v6, 0x1e

    const/4 v8, 0x1

    const/4 v8, 0x4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, v0, Lo0oOoOOo/oOO0000;->OooO00o:Lo0oOoOOo/oOO000;

    iget v11, v0, Lo0oOoOOo/oOO0000;->OooO0O0:I

    packed-switch v11, :pswitch_data_b8c

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v11}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_21
    const-class v1, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    return-object v1

    :pswitch_2a
    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000O0oo/OooOOOO;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v3, v6, v7, v9}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v6, v7, v9}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v3, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    invoke-static {v6, v7, v9}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v3, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    sget-object v4, Lo0ooooo/q0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    new-instance v4, LoO00OoOo/o000;

    invoke-direct {v4, v1, v2}, LoO00OoOo/o000;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    iget-object v5, v3, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LoO00OoOo/o000Oo0;

    invoke-direct {v4, v1, v2}, LoO00OoOo/o000Oo0;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LoO0oooOO/j8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v3}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v1

    :pswitch_72
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O0OO0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOoo0Oo0/oO000Oo;

    invoke-direct {v2}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v3

    iget-object v4, v2, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "https://notein-cloudsync-server-657552601164.us-central1.run.app"

    invoke-virtual {v2, v3}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v1, v2, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v2}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v1

    return-object v1

    :pswitch_97
    iget-object v1, v10, Lo0oOoOOo/oOO000;->oo0o0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    const-class v2, Lo0oOoo0/o00;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoo0/o00;

    return-object v1

    :pswitch_a8
    const-class v1, Lcom/orion/notein/domain/mapper/NoteHistoryVersionMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/NoteHistoryVersionMapper;

    return-object v1

    :pswitch_b1
    new-instance v1, Lo0oo00oo/o0OOo000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo0oo00oo/o0OOo000;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_bb
    new-instance v1, Lo0oo00oo/oO000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo000O0oo/OooOOOO;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o00O0O00:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oo00oo/o0OOo000;

    invoke-direct {v1, v2, v3, v4}, Lo0oo00oo/oO000;-><init>(Landroid/content/Context;Lo000O0oo/OooOOOO;Lo0oo00oo/o0OOo000;)V

    return-object v1

    :pswitch_d5
    new-instance v1, Lo0oo00oo/oO00o000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o00O0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo00oo/oO000;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o00O0O00:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oo00oo/o0OOo000;

    iget-object v5, v10, Lo0oOoOOo/oOO000;->o00O0O0O:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/mapper/NoteHistoryVersionMapper;

    invoke-direct {v1, v2, v3, v4, v5}, Lo0oo00oo/oO00o000;-><init>(Landroid/content/Context;Lo0oo00oo/oO000;Lo0oo00oo/o0OOo000;Lcom/orion/notein/domain/mapper/NoteHistoryVersionMapper;)V

    return-object v1

    :pswitch_f7
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O00o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/CloudSyncDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/CloudSyncDatabase;->OooOo0o()Lo0oOooO/i;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_10a
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O00o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/CloudSyncDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/CloudSyncDatabase;->OooOo0O()Lo0oOooO/h;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_11d
    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    const-class v2, Lcom/orion/notein/data/db/CloudSyncDatabase;

    const-string v4, "cloud_sync.db"

    invoke-static {v1, v4, v2}, Lo0O0o/OooO00o;->OooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Lo00O0/oo000o;

    move-result-object v1

    new-array v2, v3, [Lo00O0O0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo00O0/oo000o;->OooO00o([Lo00O0O0o/OooOOO0;)V

    invoke-virtual {v1}, Lo00O0/oo000o;->OooO0O0()Lo00O0/o0Oo0oo;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/CloudSyncDatabase;

    return-object v1

    :pswitch_135
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O00o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/CloudSyncDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/CloudSyncDatabase;->OooOo0()Lo0oOooO/f;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_148
    new-instance v2, Lo0oo0/o00000OO;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v4, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O00oO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lo0oOooO/f;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->oo00o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lo0oOooO/h;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lo0oOooO/i;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O0O0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lo0oo00oo/oO00o000;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lo0oOoo0/o00;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O0OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O0OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oo00o/o0OO00o0;

    iget-object v10, v10, Lo0oOoOOo/oOO000;->o00O0Oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v10}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lo000O0oo/OooOOOO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v1

    invoke-direct/range {v2 .. v11}, Lo0oo00o/o0oOo0O0;-><init>(Lo0oo00o/o0O0oo00;Landroid/content/Context;Lo0oOooO/f;Lo0oOooO/h;Lo0oOooO/i;Lo0oOoo0/o00;Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;Lo0oo00o/o0OO00o0;Lo000O0oo/OooOOOO;)V

    return-object v2

    :pswitch_1b2
    new-instance v1, Lo0oo00o0/oOO00O;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->oo0oOO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo00o0/o0O0O00;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o00O0o0O:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo00o0/o0O0O00;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o00O0oOO:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oo00o0/o0O0O00;

    iget-object v5, v10, Lo0oOoOOo/oOO000;->o00O0oOo:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oo00o0/o0O0O00;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Lo0OOoooO/o0O000o0;->OooOO0O(I[Ljava/lang/Object;)Lo0OOoooO/o0O000o0;

    move-result-object v2

    iget-object v3, v10, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo000O0oo/OooOOOO;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o00O0OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    invoke-direct {v1, v2, v3, v4}, Lo0oo00o0/oOO00O;-><init>(Lo0OOoooO/o0O000o0;Lo000O0oo/OooOOOO;Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;)V

    return-object v1

    :pswitch_1f0
    new-instance v5, LoO0OOooo/o0OOO0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v6, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LoO000O0/OooO00o;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00OO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LoO0OoOOO/h;

    invoke-virtual {v10}, Lo0oOoOOo/oOO000;->OooO0o0()LoO0OOooo/o0o0000;

    move-result-object v9

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00OO00o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO0OOooo/oOOOoo00;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o00OOO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LoO0OOooo/oOOO0OOO;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o00OOO00:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LoO0OOooo/oO0OOO00;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o00OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LoO0OOoO0/o00oOoo;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o00O0ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LoO0OOooo/oO000;

    move-object v10, v1

    invoke-direct/range {v5 .. v14}, LoO0OOooo/o0OOO0;-><init>(Landroid/content/Context;LoO000O0/OooO00o;LoO0OoOOO/h;LoO0OOooo/o0o0000;LoO0OOooo/oOOOoo00;LoO0OOooo/oOOO0OOO;LoO0OOooo/oO0OOO00;LoO0OOoO0/o00oOoo;LoO0OOooo/oO000;)V

    return-object v5

    :pswitch_23d
    new-instance v1, LooOOOOoo/u1;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000O0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LooOOOOoo/r1;

    invoke-direct {v1, v2}, LooOOOOoo/u1;-><init>(LooOOOOoo/r1;)V

    return-object v1

    :pswitch_24b
    const-class v1, Lcom/orion/notein/domain/mapper/PageGridModificationRecordMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/PageGridModificationRecordMapper;

    return-object v1

    :pswitch_254
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteCacheDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo()Lo0oOoo/oOo00OO0;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_267
    new-instance v1, Lo0ooO0OO/o0O00OOO;

    new-instance v2, Lo0o0OOOo/o000O;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o00O00O:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOoo/oOo00OO0;

    invoke-direct {v2, v3}, Lo0o0OOOo/o000O;-><init>(Lo0oOoo/oOo00OO0;)V

    iget-object v3, v10, Lo0oOoOOo/oOO000;->oOO00O:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/PageGridModificationRecordMapper;

    invoke-direct {v1, v2, v3}, Lo0ooO0OO/o0O00OOO;-><init>(Lo0o0OOOo/o000O;Lcom/orion/notein/domain/mapper/PageGridModificationRecordMapper;)V

    return-object v1

    :pswitch_282
    new-instance v1, Lo0oo0Oo/o000O0o;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo0oo0Oo/o000O0o;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_28c
    new-instance v3, Lo0oo0Oo/o00O000;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v4, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000oOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lo0oo0ooO/h0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000oO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lo0oo0Oo/o000O0Oo;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000O0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lo0oOoo/o00OOO00;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00O000o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lo0oo0Oo/o000O0o;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000ooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lo0oo0Oo/o000O00;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000ooOO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lo0oo0Oo/o000;

    invoke-direct/range {v3 .. v10}, Lo0oo0Oo/o00O000;-><init>(Landroid/content/Context;Lo0oo0ooO/h0;Lo0oo0Oo/o000O0Oo;Lo0oOoo/o00OOO00;Lo0oo0Oo/o000O0o;Lo0oo0Oo/o000O00;Lo0oo0Oo/o000;)V

    return-object v3

    :pswitch_2cc
    new-instance v1, LoO0OOo0O/o0OoO00O;

    invoke-virtual {v10}, Lo0oOoOOo/oOO000;->OooOooo()Lo0Oo0OOO/o0O00O0o;

    move-result-object v2

    invoke-virtual {v10}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v3

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o00O0000:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO0OOo0O/o00O0O0O;

    invoke-direct {v1, v2, v3, v4}, LoO0OOo0O/o0OoO00O;-><init>(Lo0Oo0OOO/o0O00O0o;Lcom/google/android/material/datepicker/OooO0o;LoO0OOo0O/o00O0O0O;)V

    return-object v1

    :pswitch_2e2
    new-instance v1, LoO0OOo0O/o00O0O0O;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000ooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000/o00000O0;

    invoke-direct {v1, v2}, LoO0OOo0O/o00O0O0O;-><init>(LoO000/o00000O0;)V

    return-object v1

    :pswitch_2f0
    new-instance v1, LooOOOOoo/s1;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000O0o0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0OOO/oOo0oooO;

    invoke-direct {v1, v2}, LooOOOOoo/s1;-><init>(Lo0oo0OOO/oOo0oooO;)V

    return-object v1

    :pswitch_2fe
    new-instance v1, LoO0OOo0O/o00O0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LoO0OOo0O/o000O0;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v12, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->Oooo0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lo0oOoooo/f9;

    invoke-virtual {v10}, Lo0oOoOOo/oOO000;->OooOooO()Lo0ooO0OO/o0OO0O0;

    move-result-object v14

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000OoO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LoO000/oo000o;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000oOoo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LoO000O0O/h3;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000O0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, LooOOOOoo/r1;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o00:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, LooOOOOoo/s1;

    invoke-virtual {v10}, Lo0oOoOOo/oOO000;->OooOo00()LoO0OOo0O/o00OOO0;

    move-result-object v19

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000oooo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, LoO0OOo0O/o00O0OO;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, LoO0OoOoO/i;

    invoke-direct/range {v11 .. v21}, LoO0OOo0O/o000O0;-><init>(Landroid/content/Context;Lo0oOoooo/f9;Lo0ooO0OO/o0OO0O0;LoO000/oo000o;LoO000O0O/h3;LooOOOOoo/r1;LooOOOOoo/s1;LoO0OOo0O/o00OOO0;LoO0OOo0O/o00O0OO;LoO0OoOoO/i;)V

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO0OoOoO/i;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o00O0000:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO0OOo0O/o00O0O0O;

    invoke-direct {v1, v11, v2, v3}, LoO0OOo0O/o00O0;-><init>(LoO0OOo0O/o000O0;LoO0OoOoO/i;LoO0OOo0O/o00O0O0O;)V

    return-object v1

    :pswitch_36c
    new-instance v1, Lo0oo0o00/o000O00;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v1, v2}, Lo0oo0o00/o000O00;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v1

    :pswitch_37a
    new-instance v1, Lo0oo0Oo/o000O00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_380
    new-instance v1, Lo0oo0Oo/o000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000oO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0Oo/o000O0Oo;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o000ooO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0Oo/o000O00;

    invoke-direct {v1, v2, v3}, Lo0oo0Oo/o000;-><init>(Lo0oo0Oo/o000O0Oo;Lo0oo0Oo/o000O00;)V

    return-object v1

    :pswitch_396
    new-instance v1, Lo0oo0ooO/f0;

    new-instance v2, Lo0oo0ooO/e0;

    const/4 v6, 0x5

    const/4 v6, 0x0

    invoke-direct {v2, v5, v3, v6}, Lo0oo0ooO/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, LOooo00O/o000Oo0;

    const/16 v3, 0x6203

    const/16 v3, 0xb

    invoke-direct {v2, v4, v3, v6}, LOooo00O/o000Oo0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lo0oo0ooO/e0;

    invoke-direct {v2, v5, v5, v6}, Lo0oo0ooO/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, LOooo00O/o000Oo0;

    const/16 v3, 0x2cdb

    const/16 v3, 0xc

    invoke-direct {v2, v4, v3, v6}, LOooo00O/o000Oo0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3ba
    new-instance v1, Lo0oo0OoO/oOO0OoO0;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o0000oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0ooO/a1;

    invoke-direct {v1, v2, v3}, Lo0oo0OoO/oOO0OoO0;-><init>(Landroid/content/Context;Lo0oo0ooO/a1;)V

    return-object v1

    :pswitch_3cc
    new-instance v1, Lcom/orion/notein/data/repo/audio/o000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o0000oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0ooO/a1;

    invoke-direct {v1, v2, v3}, Lcom/orion/notein/data/repo/audio/o000;-><init>(Landroid/content/Context;Lo0oo0ooO/a1;)V

    return-object v1

    :pswitch_3de
    new-instance v4, Lo0oo0ooO/w0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lo0oo0ooO/v0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000ooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lo0oo0o0/o00O00o0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000oo0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/orion/notein/data/repo/audio/o000;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lo0oo0OoO/oOO0OoO0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000ooO0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lo0oo0ooO/f0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000ooOO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oo0Oo/o000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000oO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lo0oo0Oo/o000O0Oo;

    move-object v10, v1

    invoke-direct/range {v4 .. v11}, Lo0oo0ooO/w0;-><init>(Lo0oo0ooO/v0;Lo0oo0o0/o00O00o0;Lcom/orion/notein/data/repo/audio/o000;Lo0oo0OoO/oOO0OoO0;Lo0oo0ooO/f0;Lo0oo0Oo/o000;Lo0oo0Oo/o000O0Oo;)V

    return-object v4

    :pswitch_423
    new-instance v1, LoO000oO/Oooo0;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0o/o000000;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o000ooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO000/o00000O0;

    invoke-direct {v1, v2, v3}, LoO000oO/Oooo0;-><init>(Lo0oo0o/o000000;LoO000/o00000O0;)V

    return-object v1

    :pswitch_439
    new-instance v1, Lo0ooO0oO/oO000O0;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000OO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooO0oO/oO000;

    invoke-direct {v1, v2}, Lo0ooO0oO/oO000O0;-><init>(Lo0ooO0oO/oO000;)V

    return-object v1

    :pswitch_447
    new-instance v1, Lo0oo0O/o0OOO0o;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0O/o0Oo0oo;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o0000OO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0O/o00oO0o;

    invoke-direct {v1, v2, v3}, Lo0oo0O/o0OOO0o;-><init>(Lo0oo0O/o0Oo0oo;Lo0oo0O/o00oO0o;)V

    return-object v1

    :pswitch_45d
    new-instance v1, LoO0OoOoO/i;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000oo00:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0O/o0OOO0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lo0oo0O/o0OOO0o;->OooO0o0:LoOOooo0/O0OO00;

    iget-object v3, v3, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v3}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;->getEffective()Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    move-result-object v3

    invoke-direct {v1, v3, v2}, LoO0OoOoO/i;-><init>(Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;Lo0oo0O/o0OOO0o;)V

    return-object v1

    :pswitch_47c
    new-instance v4, LoO0OOo0O/o00O0OO;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LoO000/o0000O0O;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LoO0OoOoO/i;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000oo0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lo0ooO0oO/oO000O0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000oO0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LoO000/Oooo000;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LoO000oO/Oooo0;

    invoke-virtual {v10}, Lo0oOoOOo/oOO000;->OooOooo()Lo0Oo0OOO/o0O00O0o;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, LoO0OOo0O/o00O0OO;-><init>(LoO000/o0000O0O;LoO0OoOoO/i;Lo0ooO0oO/oO000O0;LoO000/Oooo000;LoO000oO/Oooo0;Lo0Oo0OOO/o0O00O0o;)V

    return-object v4

    :pswitch_4b3
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000Ooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0oooO/oOO0O000;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooO/oOO0O000;

    return-object v1

    :pswitch_4c6
    new-instance v2, Lo0oo0oo0/oo0oO0;

    new-instance v3, Lo0oOoOOo/oo00;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o0oO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooO/oOO0O000;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    new-instance v4, Lo0oo0oo0/o0O0O0o0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->oooo00o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000O0oo/OooOOOO;

    invoke-direct {v4, v1}, Lo0oo0oo0/o0O0O0o0;-><init>(Lo000O0oo/OooOOOO;)V

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LoO000/o00Ooo;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LoO000/o0000O0O;

    new-instance v7, Lcom/orion/notein/domain/mapper/MembershipMapper;

    invoke-direct {v7}, Lcom/orion/notein/domain/mapper/MembershipMapper;-><init>()V

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o000:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LoO000/o00000;

    invoke-direct/range {v2 .. v8}, Lo0oo0oo0/oo0oO0;-><init>(Lo0oOoOOo/oo00;Lo0oo0oo0/o0O0O0o0;LoO000/o00Ooo;LoO000/o0000O0O;Lcom/orion/notein/domain/mapper/MembershipMapper;LoO000/o00000;)V

    return-object v2

    :pswitch_50b
    const-class v1, Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;

    return-object v1

    :pswitch_514
    const-class v1, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;

    return-object v1

    :pswitch_51d
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/PlayFlavorDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/PlayFlavorDatabase;->OooOo0O()Lo0oOoo/oO0000O;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_530
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/PlayFlavorDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/PlayFlavorDatabase;->OooOo0o()Lo0oOoo/oO0000Oo;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_543
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000Ooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0oooO0o/oo0oO0;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooO0o/oo0oO0;

    return-object v1

    :pswitch_556
    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v2, Lo000o0Oo/o0O00oO0;

    new-instance v3, Lo0oooo0O/o0OO0o;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/16 v4, 0xa46

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lo000o0Oo/o0O00oO0;-><init>(Ljava/lang/Object;I)V

    const-string v3, "notein-billing-sp"

    invoke-static {v1, v3}, Lo0OoO0o/o00000O;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Lo000OO00/OooO0o;

    move-result-object v3

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lo0Oo0Ooo/o0OOOO0o;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, Lo0Oo0Ooo/o0OOOO0o;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v3, v4, v8}, Lo000OO0o/OooOO0O;->OooO0OO(Lo000o0Oo/o0O00oO0;Ljava/util/List;LoOOo0O0/o0OoOoOo;I)Lo000OO0o/OooO;

    move-result-object v1

    return-object v1

    :pswitch_580
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/PlayFlavorDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/PlayFlavorDatabase;->OooOo()Lo0oOoo/oO0O00;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_593
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000OoOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOoo0Oo0/oO000Oo;

    invoke-direct {v2}, LoOoo0Oo0/oO000Oo;-><init>()V

    new-instance v3, LoOoo0O0/o0oo0000;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "https://service-img-73w2dfbxvq-as.a.run.app/"

    invoke-virtual {v2, v3}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v1, v2, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v2}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v1

    return-object v1

    :pswitch_5c2
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o00:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0oooO0o/o0OO000o;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooO0o/o0OO000o;

    return-object v1

    :pswitch_5d5
    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00oOoo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o00O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooO0o/o0OO000o;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o000o00o:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oOoo/oO0O00;

    iget-object v5, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v5, v5, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v6, v10, Lo0oOoOOo/oOO000;->oooo00o:LoOO0oo0/OooOO0O;

    invoke-interface {v6}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo000O0oo/OooOOOO;

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/orion/notein/data/repo/transactions/o0O0O00;-><init>(Lo0oooO0o/o0OO000o;Lo0oOoo/oO0O00;Landroid/content/Context;Lo000O0oo/OooOOOO;)V

    new-instance v4, Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooO0o/oo0oO0;

    invoke-direct {v4, v1}, Lcom/orion/notein/data/repo/transactions/o00O0O0O;-><init>(Lo0oooO0o/oo0oO0;)V

    new-instance v5, Lo0OOoo0O/o00O00O;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoo/oO0000Oo;

    iget-object v6, v10, Lo0oOoOOo/oOO000;->o000o0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v6}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oOoo/oO0000O;

    invoke-direct {v5, v1, v6}, Lo0OOoo0O/o00O00O;-><init>(Lo0oOoo/oO0000Oo;Lo0oOoo/oO0000O;)V

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o0o0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;

    invoke-direct/range {v2 .. v7}, Lcom/orion/notein/data/repo/transactions/o00oOoo;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lo0OOoo0O/o00O00O;Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;)V

    return-object v2

    :pswitch_633
    const-class v1, Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

    return-object v1

    :pswitch_63c
    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000O0oo/OooOOOO;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    sget-object v3, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v4, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    const-wide/16 v4, 0x3c

    invoke-virtual {v3, v4, v5, v9}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v4, v5, v9}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v6

    iput v6, v3, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    invoke-static {v4, v5, v9}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v3, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    new-instance v4, LoO0oooOO/j8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LoO00OoOo/o000;

    invoke-direct {v4, v1, v2}, LoO00OoOo/o000;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LoO00OoOo/o000Oo0;

    invoke-direct {v4, v1, v2}, LoO00OoOo/o000Oo0;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v3}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v1

    :pswitch_688
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000OoOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOoo0Oo0/oO000Oo;

    invoke-direct {v2}, LoOoo0Oo0/oO000Oo;-><init>()V

    new-instance v3, LoOoo0O0/o0oo0000;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "https://notein-gl-server-73w2dfbxvq-uc.a.run.app/"

    invoke-virtual {v2, v3}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v1, v2, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v2}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v1

    return-object v1

    :pswitch_6b7
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000Ooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;

    return-object v1

    :pswitch_6ca
    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v6, Lo0ooooo/s0;

    const/16 v7, 0x433

    const/16 v7, 0x10

    invoke-direct {v6, v5, v4, v7}, Lo0ooooo/s0;-><init>(III)V

    new-instance v7, Lo0ooooo/s0;

    const/16 v9, 0x799a

    const/16 v9, 0x11

    invoke-direct {v7, v4, v1, v9}, Lo0ooooo/s0;-><init>(III)V

    new-instance v4, Lo0ooooo/s0;

    const/16 v9, 0x5c34

    const/16 v9, 0x12

    invoke-direct {v4, v1, v8, v9}, Lo0ooooo/s0;-><init>(III)V

    const-class v1, Lcom/orion/notein/data/db/PlayFlavorDatabase;

    const-string v8, "play-flavor-db"

    invoke-static {v2, v8, v1}, Lo0O0o/OooO00o;->OooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Lo00O0/oo000o;

    move-result-object v1

    new-array v2, v5, [Lo00O0O0o/OooOOO0;

    aput-object v6, v2, v3

    invoke-virtual {v1, v2}, Lo00O0/oo000o;->OooO00o([Lo00O0O0o/OooOOO0;)V

    new-array v2, v5, [Lo00O0O0o/OooOOO0;

    aput-object v7, v2, v3

    invoke-virtual {v1, v2}, Lo00O0/oo000o;->OooO00o([Lo00O0O0o/OooOOO0;)V

    new-array v2, v5, [Lo00O0O0o/OooOOO0;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lo00O0/oo000o;->OooO00o([Lo00O0O0o/OooOOO0;)V

    invoke-virtual {v1}, Lo00O0/oo000o;->OooO0O0()Lo00O0/o0Oo0oo;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/PlayFlavorDatabase;

    return-object v1

    :pswitch_70d
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/PlayFlavorDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/PlayFlavorDatabase;->OooOo0()Lo0oOoo/oO00000o;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_720
    new-instance v1, Lo0ooo0o0/oo0O;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0ooo0o/o00OO000;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o000OoOO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOoo/oO00000o;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo000O0oo/OooOOOO;

    iget-object v5, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v5, v5, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v2, v3, v4, v5}, Lo0ooo0o/o00OO000;-><init>(Lo0oOoo/oO00000o;Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    new-instance v3, Lo0ooo0o/oo0O;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o000OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;

    invoke-direct {v3, v4}, Lo0ooo0o/oo0O;-><init>(Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;)V

    iget-object v4, v10, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo000O0oo/OooOOOO;

    iget-object v5, v10, Lo0oOoOOo/oOO000;->o000Oooo:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

    invoke-direct {v1, v2, v3, v4, v5}, Lo0ooo0o0/oo0O;-><init>(Lo0ooo0o/o00OO000;Lo0ooo0o/oo0O;Lo000O0oo/OooOOOO;Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;)V

    return-object v1

    :pswitch_75f
    new-instance v6, LoO000O0O/h3;

    invoke-virtual {v10}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v7

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lo0ooO00/o00O0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o000:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LoO000/o00000;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000o0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO000/o00Ooo;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000o0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LoO000/o000000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000OOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LoO000O0O/o0OO00OO;

    new-instance v13, Lo00OO/OooOOO0;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000o000:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000/o00000;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o000o0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO000/o000000;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0ooO00/o00O0;

    iget-object v5, v10, Lo0oOoOOo/oOO000;->o000OOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO000O0O/o0OO00OO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lo00OO/OooOOO0;->Oooo0O0:Ljava/lang/Object;

    iput-object v3, v13, Lo00OO/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    iput-object v4, v13, Lo00OO/OooOOO0;->Oooo0o0:Ljava/lang/Object;

    iput-object v5, v13, Lo00OO/OooOOO0;->Oooo0o:Ljava/lang/Object;

    move-object v10, v1

    invoke-direct/range {v6 .. v13}, LoO000O0O/h3;-><init>(Lcom/google/android/material/datepicker/OooO0o;Lo0ooO00/o00O0;LoO000/o00000;LoO000/o00Ooo;LoO000/o000000;LoO000O0O/o0OO00OO;Lo00OO/OooOOO0;)V

    return-object v6

    :pswitch_7cf
    new-instance v7, LoO0OOo0O/o00O;

    invoke-virtual {v10}, Lo0oOoOOo/oOO000;->OooOooO()Lo0ooO0OO/o0OO0O0;

    move-result-object v8

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000OoO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LoO000/oo000o;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000oOoo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO000O0O/h3;

    invoke-virtual {v10}, Lo0oOoOOo/oOO000;->OooOo00()LoO0OOo0O/o00OOO0;

    move-result-object v11

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000oooo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LoO0OOo0O/o00O0OO;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0O0ooO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LoO0OOo0O/o00O0;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o00oOoo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LoO0OOo0O/o0OoO00O;

    move-object v10, v1

    invoke-direct/range {v7 .. v14}, LoO0OOo0O/o00O;-><init>(Lo0ooO0OO/o0OO0O0;LoO000/oo000o;LoO000O0O/h3;LoO0OOo0O/o00OOO0;LoO0OOo0O/o00O0OO;LoO0OOo0O/o00O0;LoO0OOo0O/o0OoO00O;)V

    return-object v7

    :pswitch_80a
    const-class v1, Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;

    return-object v1

    :pswitch_813
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteCacheDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOoO0()Lo0oOoo/oO0;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_826
    new-instance v1, Lo0ooO0o/oOO00O;

    new-instance v2, Lo0ooO0o/o00O00OO;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v3, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v2, v3}, Lo0ooO0o/o00O00OO;-><init>(Landroid/content/Context;)V

    new-instance v3, Lo0OOoooO/o0OO000o;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o000Oo00:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oOoo/oO0;

    invoke-direct {v3, v4}, Lo0OOoooO/o0OO000o;-><init>(Lo0oOoo/oO0;)V

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o000Oo0O:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;

    invoke-direct {v1, v2, v3, v4}, Lo0ooO0o/oOO00O;-><init>(Lo0ooO0o/o00O00OO;Lo0OOoooO/o0OO000o;Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;)V

    return-object v1

    :pswitch_84a
    new-instance v1, LoO000O0O/o0OO00OO;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000/o0000O0O;

    invoke-direct {v1, v2}, LoO000O0O/o0OO00OO;-><init>(LoO000/o0000O0O;)V

    return-object v1

    :pswitch_858
    new-instance v1, Lo0oOoOOo/oO;

    invoke-direct {v1, v0, v4}, Lo0oOoOOo/oO;-><init>(Lo0oOoOOo/oOO0000;I)V

    return-object v1

    :pswitch_85e
    new-instance v1, Lo0oOoOOo/oOO00000;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_864
    new-instance v1, Lo0ooo00O/o000O000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo0ooo00O/o000O000;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_86e
    new-instance v1, Lo0ooo00O/o000O0o;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0OoO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooo00O/o000O000;

    invoke-direct {v1, v2}, Lo0ooo00O/o000O0o;-><init>(Lo0ooo00O/o000O000;)V

    return-object v1

    :pswitch_87c
    new-instance v1, Lo0oOoOOo/oO;

    invoke-direct {v1, v0, v5}, Lo0oOoOOo/oO;-><init>(Lo0oOoOOo/oOO0000;I)V

    return-object v1

    :pswitch_882
    new-instance v1, LooOOOOoo/o1;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000/o0000O0O;

    invoke-direct {v1, v2}, LooOOOOoo/o1;-><init>(LoO000/o0000O0O;)V

    return-object v1

    :pswitch_890
    new-instance v1, Lo0oo00O0/oo0o0Oo;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooOOo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v1, v2}, Lo0oo00O0/oo0o0Oo;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v1

    :pswitch_89e
    new-instance v1, Lo0oo0OOO/oOo0oooO;

    new-instance v3, Lo0O0000O/OooOO0;

    invoke-direct {v3, v2}, Lo0O0000O/OooOO0;-><init>(I)V

    new-instance v4, Lo00oOooo/oO00OOOo;

    invoke-direct {v4, v2}, Lo00oOooo/oO00OOOo;-><init>(I)V

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000O0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo00O0/oo0o0Oo;

    invoke-direct {v1, v3, v4, v2}, Lo0oo0OOO/oOo0oooO;-><init>(Lo0O0000O/OooOO0;Lo00oOooo/oO00OOOo;Lo0oo00O0/oo0o0Oo;)V

    return-object v1

    :pswitch_8b6
    new-instance v1, LooOOOOoo/r1;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000O0o0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0OOO/oOo0oooO;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o000O0oO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LooOOOOoo/o1;

    invoke-direct {v1, v2, v3}, LooOOOOoo/r1;-><init>(Lo0oo0OOO/oOo0oooO;LooOOOOoo/o1;)V

    return-object v1

    :pswitch_8cc
    new-instance v1, Lo0ooOO0O/o0O0OO0;

    new-instance v2, Lo00oOooo/oO00OOOo;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v3, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v2, v3}, Lo00oOooo/oO00OOOo;-><init>(Landroid/content/Context;)V

    new-instance v3, LoOO0ooOo/o0000O0;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v4, v4, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    const/16 v5, 0x2ee7

    const/16 v5, 0xe

    invoke-direct {v3, v4, v5}, LoOO0ooOo/o0000O0;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2, v3}, Lo0ooOO0O/o0O0OO0;-><init>(Lo00oOooo/oO00OOOo;LoOO0ooOo/o0000O0;)V

    return-object v1

    :pswitch_8e8
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000O0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo0o/o0OOo000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000Ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooooOo/mb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0oooo0o/oO0000Oo;

    invoke-direct {v3, v1, v2}, Lo0oooo0o/oO0000Oo;-><init>(Lo0oooo0o/o0OOo000;Lo0ooooOo/mb;)V

    return-object v3

    :pswitch_904
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000O0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo0o/o0OO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_910
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000O0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo0o/o0OOo000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000Ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooooOo/mb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0oooo0o/oO0Ooooo;

    invoke-direct {v3, v1, v2}, Lo0oooo0o/oO0Ooooo;-><init>(Lo0oooo0o/o0OOo000;Lo0ooooOo/mb;)V

    return-object v3

    :pswitch_92c
    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v2, Lo0ooooOo/mb;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "v6_passthrough"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lo0ooooOo/mb;-><init>(Ljava/io/File;)V

    return-object v2

    :pswitch_941
    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v2, Lo0oooo0o/o0OO;

    invoke-direct {v2, v1}, Lo0oooo0o/o0OO;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_94b
    new-instance v3, Lo0oooo0o/o0o0000;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lo0oOoo0O/o0O0O0O;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000O0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lo0oooo0o/o0OO;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000Ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lo0ooooOo/mb;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000Oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lo0oooo0o/oO0Ooooo;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000O00:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lo0oooo0o/oO0000Oo;

    invoke-direct/range {v3 .. v8}, Lo0oooo0o/o0o0000;-><init>(Lo0oOoo0O/o0O0O0O;Lo0oooo0o/o0OO;Lo0ooooOo/mb;Lo0oooo0o/oO0Ooooo;Lo0oooo0o/oO0000Oo;)V

    return-object v3

    :pswitch_97e
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000O00O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo0o/o0o0000;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_98a
    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v1, v6, v7, v9}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v6, v7, v9}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v1, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    invoke-static {v6, v7, v9}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v1, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2, v1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v2

    :pswitch_9a6
    new-instance v1, Lo0oo0ooO/w;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000oOO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v2}, Lo0oo0ooO/w;-><init>(Lokhttp3/OkHttpClient;)V

    return-object v1

    :pswitch_9b4
    new-instance v1, Lo0oo0ooO/a1;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000oOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0ooO/h0;

    invoke-direct {v1, v2}, Lo0oo0ooO/a1;-><init>(Lo0oo0ooO/h0;)V

    return-object v1

    :pswitch_9c2
    new-instance v1, Lo0oo0o0/o00O00o0;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o0000oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0ooO/a1;

    invoke-direct {v1, v2, v3}, Lo0oo0o0/o00O00o0;-><init>(Landroid/content/Context;Lo0oo0ooO/a1;)V

    return-object v1

    :pswitch_9d4
    new-instance v1, Lo0ooO0O/o00oOoo;

    new-instance v2, Lo0ooO0O/o000OOo0;

    invoke-direct {v2}, Lo0ooO0O/o000OOo0;-><init>()V

    iget-object v3, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v3, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o0000ooO:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oo0o0/o00O00o0;

    invoke-direct {v1, v2, v3, v4}, Lo0ooO0O/o00oOoo;-><init>(Lo0ooO0O/o000OOo0;Landroid/content/Context;Lo0oo0o0/o00O00o0;)V

    return-object v1

    :pswitch_9eb
    new-instance v1, Lo0oOoooo/j6;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v3, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Lo0oOoooo/j6;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    return-object v1

    :pswitch_9fd
    new-instance v1, Lo0oo0o0/o00O0OO0;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo0oo0o0/o00O0OO0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_a07
    new-instance v3, LoO00Oo00/o0000oo;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lo0oo0o0/o00O0OO0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v5, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000oO0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LoO000/Oooo000;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lo0ooO0O/o00oOoo;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lo0oo0ooO/v0;

    new-instance v9, LoO000O/OooOO0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o000ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO000oO/Oooo0;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000/o0000O0O;

    iget-object v10, v10, Lo0oOoOOo/oOO000;->o0000oO0:LoOO0oo0/OooOO0O;

    invoke-interface {v10}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoO000/Oooo000;

    invoke-direct {v9, v1, v2, v10}, LoO000O/OooOO0;-><init>(LoO000oO/Oooo0;LoO000/o0000O0O;LoO000/Oooo000;)V

    invoke-direct/range {v3 .. v9}, LoO00Oo00/o0000oo;-><init>(Lo0oo0o0/o00O0OO0;Landroid/content/Context;LoO000/Oooo000;Lo0ooO0O/o00oOoo;Lo0oo0ooO/v0;LoO000O/OooOO0;)V

    return-object v3

    :pswitch_a52
    new-instance v1, Lo0oo0o00/oo0o0Oo;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/data/db/NoteCacheDatabase;

    invoke-direct {v1, v2}, Lo0oo0o00/oo0o0Oo;-><init>(Lcom/orion/notein/data/db/NoteCacheDatabase;)V

    return-object v1

    :pswitch_a60
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteCacheDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo0o()Lo0oOoo/o0O0oo0o;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a73
    const-class v1, Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;

    return-object v1

    :pswitch_a7c
    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    const-class v6, Lcom/orion/notein/data/db/NoteCacheDatabase;

    const-string v7, "note-cache-db"

    invoke-static {v2, v7, v6}, Lo0O0o/OooO00o;->OooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Lo00O0/oo000o;

    move-result-object v2

    new-array v6, v8, [Lo00O0O0o/OooOOO0;

    sget-object v7, Lo0oOooo0/o00O00o0;->OooO0OO:Lo0oOoo0O/o0O000O;

    aput-object v7, v6, v3

    sget-object v3, Lo0oOooo0/o00O00o0;->OooO0Oo:Lo0oOoo0O/o0O000O;

    aput-object v3, v6, v5

    sget-object v3, Lo0oOooo0/o00O00o0;->OooO0o0:Lo0oOoo0O/o0O000O;

    aput-object v3, v6, v4

    sget-object v3, Lo0oOooo0/o00O00o0;->OooO0o:Lo0oOoo0O/o0O000O;

    aput-object v3, v6, v1

    invoke-virtual {v2, v6}, Lo00O0/oo000o;->OooO00o([Lo00O0O0o/OooOOO0;)V

    invoke-virtual {v2}, Lo00O0/oo000o;->OooO0O0()Lo00O0/o0Oo0oo;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteCacheDatabase;

    return-object v1

    :pswitch_aa4
    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteCacheDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo0()Lo0oOoo/o0oO0Ooo;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_ab7
    new-instance v1, Lo0oo0o/o000000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo0oo0o/o000000;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_ac1
    new-instance v1, Lo0oo0ooO/v0;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0o/o000000;

    invoke-direct {v1, v2}, Lo0oo0ooO/v0;-><init>(Lo0oo0o/o000000;)V

    return-object v1

    :pswitch_acf
    new-instance v1, Lo0ooO0oO/oO000;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo0ooO0oO/oO000;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_ad9
    new-instance v1, Lo0oo0O/o00oO0o;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->o0000O:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0O/o0Oo0oo;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o0000OO0:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0ooO0oO/oO000;

    invoke-direct {v1, v2, v3, v4}, Lo0oo0O/o00oO0o;-><init>(Landroid/content/Context;Lo0oo0O/o0Oo0oo;Lo0ooO0oO/oO000;)V

    return-object v1

    :pswitch_af3
    new-instance v1, Lo0oo0O/o0Oo0oo;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo0oo0O/o0Oo0oo;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_afd
    new-instance v1, Lo0oo0o00/o000000O;

    invoke-direct {v1}, Lo0oo0o00/o000000O;-><init>()V

    return-object v1

    :pswitch_b03
    new-instance v1, Lo0oo0o00/o0000O;

    iget-object v3, v10, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v3, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v4, v10, Lo0oOoOOo/oOO000;->o000OO:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oo0o00/o000000O;

    new-instance v5, Lo0O0000O/OooOOOO;

    invoke-direct {v5, v2}, Lo0O0000O/OooOOOO;-><init>(I)V

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lo0oo0O/o0Oo0oo;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lo0oo0O/o00oO0o;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o0000OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lo0oo0ooO/v0;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lo0oo0o00/o0000O;-><init>(Landroid/content/Context;Lo0oo0o00/o000000O;Lo0O0000O/OooOOOO;Lo0oo0O/o0Oo0oo;Lo0oo0O/o00oO0o;Lo0oo0ooO/v0;)V

    return-object v2

    :pswitch_b36
    new-instance v3, Lo0oo0o00/Oooo0;

    new-instance v4, Lo0oo0o00/o000;

    invoke-direct {v4}, Lo0oo0o00/o000;-><init>()V

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000Oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lo0oo0o00/o0000O;

    new-instance v6, Lo0OOOOOO/Oooo0;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000OoO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoo/o0oO0Ooo;

    invoke-direct {v6, v1}, Lo0OOOOOO/Oooo0;-><init>(Lo0oOoo/o0oO0Ooo;)V

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000o0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;

    new-instance v8, Lo0oo000O/OooO0OO;

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000o0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoo/o0O0oo0o;

    invoke-direct {v8, v1}, Lo0oo000O/OooO0OO;-><init>(Lo0oOoo/o0O0oo0o;)V

    new-instance v9, Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;

    invoke-direct {v9}, Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;-><init>()V

    iget-object v1, v10, Lo0oOoOOo/oOO000;->o0000o0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oo0o00/oo0o0Oo;

    invoke-virtual {v10}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v11

    new-instance v12, Lo0oo0o0/o00O000o;

    iget-object v2, v10, Lo0oOoOOo/oOO000;->o000O000:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO00Oo00/o0000oo;

    invoke-direct {v12, v2}, Lo0oo0o0/o00O000o;-><init>(LoO00Oo00/o0000oo;)V

    move-object v10, v1

    invoke-direct/range {v3 .. v12}, Lo0oo0o00/Oooo0;-><init>(Lo0oo0o00/o000;Lo0oo0o00/o0000O;Lo0OOOOOO/Oooo0;Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;Lo0oo000O/OooO0OO;Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;Lo0oo0o00/oo0o0Oo;Lcom/google/android/material/datepicker/OooO0o;Lo0oo0o0/o00O000o;)V

    return-object v3

    :pswitch_data_b8c
    .packed-switch 0x64
        :pswitch_b36
        :pswitch_b03
        :pswitch_afd
        :pswitch_af3
        :pswitch_ad9
        :pswitch_acf
        :pswitch_ac1
        :pswitch_ab7
        :pswitch_aa4
        :pswitch_a7c
        :pswitch_a73
        :pswitch_a60
        :pswitch_a52
        :pswitch_a07
        :pswitch_9fd
        :pswitch_9eb
        :pswitch_9d4
        :pswitch_9c2
        :pswitch_9b4
        :pswitch_9a6
        :pswitch_98a
        :pswitch_97e
        :pswitch_94b
        :pswitch_941
        :pswitch_92c
        :pswitch_910
        :pswitch_904
        :pswitch_8e8
        :pswitch_8cc
        :pswitch_8b6
        :pswitch_89e
        :pswitch_890
        :pswitch_882
        :pswitch_87c
        :pswitch_86e
        :pswitch_864
        :pswitch_85e
        :pswitch_858
        :pswitch_84a
        :pswitch_826
        :pswitch_813
        :pswitch_80a
        :pswitch_7cf
        :pswitch_75f
        :pswitch_720
        :pswitch_70d
        :pswitch_6ca
        :pswitch_6b7
        :pswitch_688
        :pswitch_63c
        :pswitch_633
        :pswitch_5d5
        :pswitch_5c2
        :pswitch_593
        :pswitch_580
        :pswitch_556
        :pswitch_543
        :pswitch_530
        :pswitch_51d
        :pswitch_514
        :pswitch_50b
        :pswitch_4c6
        :pswitch_4b3
        :pswitch_47c
        :pswitch_45d
        :pswitch_447
        :pswitch_439
        :pswitch_423
        :pswitch_3de
        :pswitch_3cc
        :pswitch_3ba
        :pswitch_396
        :pswitch_380
        :pswitch_37a
        :pswitch_36c
        :pswitch_2fe
        :pswitch_2f0
        :pswitch_2e2
        :pswitch_2cc
        :pswitch_28c
        :pswitch_282
        :pswitch_267
        :pswitch_254
        :pswitch_24b
        :pswitch_23d
        :pswitch_1f0
        :pswitch_1b2
        :pswitch_148
        :pswitch_135
        :pswitch_11d
        :pswitch_10a
        :pswitch_f7
        :pswitch_d5
        :pswitch_bb
        :pswitch_b1
        :pswitch_a8
        :pswitch_97
        :pswitch_72
        :pswitch_2a
        :pswitch_21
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

.method public final OooO0OO()Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/16 v0, 0x1ea2

    const/16 v0, 0x9

    const/4 v3, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v4, 0x0

    const-class v5, Lo0ooo0oo/oO0O0OoO;

    const-wide/16 v6, 0x12c

    const-wide/16 v8, 0x78

    const-wide/16 v10, 0x1e

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v13, v1, Lo0oOoOOo/oOO0000;->OooO00o:Lo0oOoOOo/oOO000;

    iget v14, v1, Lo0oOoOOo/oOO0000;->OooO0O0:I

    packed-switch v14, :pswitch_data_cf4

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v14}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_23
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOoo0Oo0/oO000Oo;

    invoke-direct {v2}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v3

    iget-object v4, v2, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "https://api.caj2pdf.cn"

    invoke-virtual {v2, v3}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v0, v2, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v2}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0ooo0oo/oO000Oo;

    invoke-static {v0, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooo0oo/oO000Oo;

    return-object v0

    :pswitch_5d
    new-instance v0, Lo0oo0OO0/o00O0OO0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00o0OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooo0oo/oO000Oo;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo000O0oo/OooOOOO;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o0000oOO:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/OkHttpClient;

    iget-object v5, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v5, v5, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v0, v2, v3, v4, v5}, Lo0oo0OO0/o00O0OO0;-><init>(Lo0ooo0oo/oO000Oo;Lo000O0oo/OooOOOO;Lokhttp3/OkHttpClient;Landroid/content/Context;)V

    return-object v0

    :pswitch_7f
    sget-object v0, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v0, v10, v11, v12}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v8, v9, v12}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    invoke-static {v8, v9, v12}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    new-instance v2, LoO0oooOO/e8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LoO0oooOO/d8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lokhttp3/OkHttpClient$Builder;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v2

    :pswitch_af
    sget-object v0, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v0, v6, v7, v12}, Lokhttp3/OkHttpClient$Builder;->OooO0Oo(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v6, v7, v12}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    invoke-static {v6, v7, v12}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->OooOo:I

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    new-instance v2, LoO0oooOO/e8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LoO0oooOO/d8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lokhttp3/OkHttpClient$Builder;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v2

    :pswitch_e4
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0O00:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOoo0Oo0/oO000Oo;

    invoke-direct {v2}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v3

    iget-object v4, v2, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "https://epub-convertor-cvmbrpabum.cn-beijing.fcapp.run"

    invoke-virtual {v2, v3}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v0, v2, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v2}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v0

    return-object v0

    :pswitch_10b
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-static {v0, v5}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooo0oo/oO0O0OoO;

    return-object v0

    :pswitch_11c
    sget-object v0, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v0, v6, v7, v12}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v6, v7, v12}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    invoke-static {v6, v7, v12}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    new-instance v2, LoO0oooOO/e8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LoO0oooOO/d8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lokhttp3/OkHttpClient$Builder;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v2

    :pswitch_151
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o00oO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOoo0Oo0/oO000Oo;

    invoke-direct {v2}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v3

    iget-object v4, v2, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "https://func-higje-gtzrmfrmsp.cn-beijing.fcapp.run"

    invoke-virtual {v2, v3}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v0, v2, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v2}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v0

    return-object v0

    :pswitch_178
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o00oo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-static {v0, v5}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooo0oo/oO0O0OoO;

    return-object v0

    :pswitch_189
    new-instance v0, Lo0oo0OO0/o00O0O0O;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, Lo0oo0OO0/o00O0O0O;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_193
    new-instance v3, Lo0oo0OO0/o0o0Oo;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o00o:LoOO0oo0/OooOO0O;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lo0oo0OO0/o00O0O0O;

    new-instance v5, Lo0oo0OO0/o00OOOO0;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lo0ooo0oo/oO0O0OoO;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0O0O:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lo0ooo0oo/oO0O0OoO;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOO0()Lo0oo0OO0/o00OO000;

    move-result-object v8

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0OO0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lokhttp3/OkHttpClient;

    iget-object v10, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct/range {v5 .. v10}, Lo0oo0OO0/o00OOOO0;-><init>(Lo0ooo0oo/oO0O0OoO;Lo0ooo0oo/oO0O0OoO;Lo0oo0OO0/o00OO000;Lokhttp3/OkHttpClient;Landroid/content/Context;)V

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0Oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lo0oo0OO0/o00O0OO0;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0o00:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lo0oo0OO0/o0O000O;

    new-instance v8, Lo0oo0OO0/o0;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0o0O:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooo0oo/oOo00OO0;

    new-instance v9, Lo0ooO0O/o000OOo0;

    invoke-direct {v9}, Lo0ooO0O/o000OOo0;-><init>()V

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOO0()Lo0oo0OO0/o00OO000;

    move-result-object v10

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v8, v0, v9, v10, v2}, Lo0oo0OO0/o0;-><init>(Lo0ooo0oo/oOo00OO0;Lo0ooO0O/o000OOo0;Lo0oo0OO0/o00OO000;Landroid/content/Context;)V

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LoO000/o0000O0O;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v10

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o000o000:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LoO000/o00000;

    invoke-direct/range {v3 .. v11}, Lo0oo0OO0/o0o0Oo;-><init>(Lo0oo0OO0/o00O0O0O;Lo0oo0OO0/o00OOOO0;Lo0oo0OO0/o00O0OO0;Lo0oo0OO0/o0O000O;Lo0oo0OO0/o0;LoO000/o0000O0O;Lcom/google/android/material/datepicker/OooO0o;LoO000/o00000;)V

    return-object v3

    :pswitch_20a
    const-class v0, Lcom/orion/notein/domain/mapper/AdMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/AdMapper;

    return-object v0

    :pswitch_213
    iget-object v0, v13, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->OooOo0()Lo0oOoo/o000OO00;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_226
    iget-object v0, v13, Lo0oOoOOo/oOO000;->OoooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0ooo0oo/ooOOOOoo;

    invoke-static {v0, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooo0oo/ooOOOOoo;

    return-object v0

    :pswitch_239
    new-instance v0, Lo0oo0000/OooO00o;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00o00:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooo0oo/ooOOOOoo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00o00O0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo/o000OO00;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00o00Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/AdMapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_260
    new-instance v0, LoO000O/OooO;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o000O0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LooOOOOoo/r1;

    invoke-direct {v0, v2}, LoO000O/OooO;-><init>(LooOOOOoo/r1;)V

    return-object v0

    :pswitch_26e
    new-instance v0, LoO0oOOO0/oOo000Oo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    new-instance v3, LoO0oOOO0/oO00000o;

    invoke-direct {v3}, LoO0oOOO0/oO00000o;-><init>()V

    invoke-direct {v0, v2, v3}, LoO0oOOO0/oOo000Oo;-><init>(Lo0oOoo0O/o0O0O0O;LoO0oOOO0/oO00000o;)V

    return-object v0

    :pswitch_281
    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v5, Lo000o0Oo/o0O00oO0;

    new-instance v6, Lo0oooo0O/o0OO0o;

    const/16 v7, 0x3360

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lo0oooo0O/o0OO0o;-><init>(I)V

    invoke-direct {v5, v6, v0}, Lo000o0Oo/o0O00oO0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lo0Oo0Ooo/o0OOOO0o;

    const/4 v6, 0x5

    invoke-direct {v0, v2, v6}, Lo0Oo0Ooo/o0OOOO0o;-><init>(Landroid/content/Context;I)V

    invoke-static {v5, v4, v0, v3}, Lo000OO0o/OooOO0O;->OooO0OO(Lo000o0Oo/o0O00oO0;Ljava/util/List;LoOOo0O0/o0OoOoOo;I)Lo000OO0o/OooO;

    move-result-object v0

    return-object v0

    :pswitch_29e
    new-instance v0, Lo0oo00O/o00Ooo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00o000:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v2}, Lo0oo00O/o00Ooo;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v0

    :pswitch_2ac
    new-instance v0, LoO0oOOO0/oO00OOO;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00OoOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO00Oo00/o00Oo0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2bd
    new-instance v0, LoO00Oo0o/o00000;

    invoke-direct {v0}, LoO00Oo0o/o00000;-><init>()V

    return-object v0

    :pswitch_2c3
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o0000oO0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO000/Oooo000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0oooooO/wb;

    invoke-direct {v2, v0}, Lo0oooooO/wb;-><init>(LoO000/Oooo000;)V

    return-object v2

    :pswitch_2d4
    iget-object v0, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v0, v0, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o0O00o0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oooooO/wb;

    const-string v4, "lenovo"

    const-string v5, "xiaomi"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LoOo00o00/o0000O0O;

    invoke-direct {v6}, LoOo00o00/o0000O0O;-><init>()V

    invoke-static {}, LoOOo0Oo0/o00O0000;->Oooo00O()Z

    move-result v7

    const-string v8, "PenCapabilityModule"

    iget-object v9, v6, LoOo00o00/o0000O0O;->OooO0OO:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_330

    :try_start_2f6
    new-instance v4, LoO0oooo0/c0;

    invoke-direct {v4, v0, v3}, LoO0oooo0/c0;-><init>(Landroid/content/Context;Lo0oooooO/wb;)V

    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LoO0oooo0/c0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_316

    invoke-virtual {v6, v5}, LoOo00o00/o0000O0O;->OooO0O0(Ljava/lang/String;)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Xiaomi pen capability provider activated"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :catch_314
    move-exception v0

    goto :goto_323

    :cond_316
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Xiaomi provider initialization failed"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_322
    .catch Ljava/lang/Exception; {:try_start_2f6 .. :try_end_322} :catch_314

    return-object v6

    :goto_323
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "Failed to create Xiaomi provider"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_36f

    :cond_330
    invoke-static {}, LoOOo0Oo0/o00O0000;->Oooo000()Z

    move-result v5

    if-eqz v5, :cond_370

    :try_start_336
    new-instance v5, LoO0oooOo/l8;

    invoke-direct {v5, v0, v3}, LoO0oooOo/l8;-><init>(Landroid/content/Context;Lo0oooooO/wb;)V

    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LoO0oooOo/l8;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_356

    invoke-virtual {v6, v4}, LoOo00o00/o0000O0O;->OooO0O0(Ljava/lang/String;)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Lenovo pen capability provider activated"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :catch_354
    move-exception v0

    goto :goto_363

    :cond_356
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Lenovo provider initialization failed"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_362
    .catch Ljava/lang/Exception; {:try_start_336 .. :try_end_362} :catch_354

    return-object v6

    :goto_363
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "Failed to create Lenovo provider"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_36f
    return-object v6

    :cond_370
    invoke-static {}, LoOOo0Oo0/o00O0000;->OooOo00()Lo0o0Oo00/OooO0OO;

    move-result-object v0

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v0, v0, Lo0o0Oo00/OooO0OO;->Oooo0O0:Ljava/lang/String;

    const-string v4, "Device vendor: "

    const-string v5, ", no specific pen provider available"

    invoke-static {v4, v0, v5}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_389
    new-instance v0, LoO000O0O/a1;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooO00/o00O0;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOOo0()Lo0OOOoo/o0O;

    move-result-object v3

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, LoO000O0O/a1;-><init>(Lo0ooO00/o00O0;Lo0OOOoo/o0O;Lcom/google/android/material/datepicker/OooO0o;)V

    return-object v0

    :pswitch_39f
    new-instance v0, Lo0oOoOOo/x;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o000OOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000O0O/o0OO00OO;

    invoke-direct {v0, v2}, Lo0oOoOOo/x;-><init>(LoO000O0O/o0OO00OO;)V

    return-object v0

    :pswitch_3ad
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oOoOOo/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0o0O0O0/OooOOOO;

    invoke-direct {v2, v0}, Lo0o0O0O0/OooOOOO;-><init>(Lo0oOoOOo/x;)V

    return-object v2

    :pswitch_3be
    new-instance v0, LoO00O/OooO0O0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000/o0000O0O;

    invoke-direct {v0, v2}, LoO00O/OooO0O0;-><init>(LoO000/o0000O0O;)V

    return-object v0

    :pswitch_3cc
    new-instance v0, LoO0Ooooo/r1;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o000OOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000O0O/o0OO00OO;

    invoke-direct {v0, v2}, LoO0Ooooo/r1;-><init>(LoO000O0O/o0OO00OO;)V

    return-object v0

    :pswitch_3da
    const-class v0, Lcom/orion/notein/domain/mapper/NoteinAiQuotaRecordMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/NoteinAiQuotaRecordMapper;

    return-object v0

    :pswitch_3e3
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o000Ooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0oooOO0/o00O0OO0;

    invoke-static {v0, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooOO0/o00O0OO0;

    return-object v0

    :pswitch_3f6
    iget-object v0, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v0, v0, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    const-class v3, Lcom/orion/notein/data/db/NoteAiDatabase;

    const-string v4, "note-ai-db"

    invoke-static {v0, v4, v3}, Lo0O0o/OooO00o;->OooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Lo00O0/oo000o;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v3, 0x3

    new-array v3, v3, [Lo00O0O0o/OooOOO0;

    sget-object v4, Lo0ooooo/t0;->OooO00o:Lo0ooooo/s0;

    aput-object v4, v3, v2

    sget-object v2, Lo0ooooo/t0;->OooO0O0:Lo0ooooo/s0;

    const/4 v4, 0x2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    sget-object v2, Lo0ooooo/t0;->OooO0OO:Lo0ooooo/s0;

    const/4 v4, 0x2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    invoke-virtual {v0, v3}, Lo00O0/oo000o;->OooO00o([Lo00O0O0o/OooOOO0;)V

    invoke-virtual {v0}, Lo00O0/oo000o;->OooO0O0()Lo00O0/o0Oo0oo;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteAiDatabase;

    return-object v0

    :pswitch_420
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OoOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteAiDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteAiDatabase;->OooOo()Lo0oOoo/oO00000;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_433
    new-instance v0, Lo0ooO00O/o0000Ooo;

    new-instance v2, Lo0ooO00o/o0000O;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00OoOo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOoo/oO00000;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo000O0oo/OooOOOO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v3, LOooOOo/o00O00;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o00OoOo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oooOO0/o00O0OO0;

    iget-object v5, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo000O0oo/OooOOOO;

    iget-object v6, v13, Lo0oOoOOo/oOO000;->o0000O:LoOO0oo0/OooOO0O;

    invoke-interface {v6}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oo0O/o0Oo0oo;

    invoke-direct {v3, v4, v5, v6}, LOooOOo/o00O00;-><init>(Lo0oooOO0/o00O0OO0;Lo000O0oo/OooOOOO;Lo0oo0O/o0Oo0oo;)V

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o00OoOoo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/mapper/NoteinAiQuotaRecordMapper;

    invoke-direct {v0, v2, v3, v4}, Lo0ooO00O/o0000Ooo;-><init>(Lo0ooO00o/o0000O;LOooOOo/o00O00;Lcom/orion/notein/domain/mapper/NoteinAiQuotaRecordMapper;)V

    return-object v0

    :pswitch_47e
    new-instance v5, LoO0Ooooo/n3;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o000o0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LoO000/o000000;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00Ooo00:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lo0ooO00O/o0000Ooo;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o000o000:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LoO000/o00000;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o000oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LoO0OoOoO/i;

    new-instance v10, Lo0OOoooO/o0OO000o;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooO0OO()Lo0oo000O/o0OOO0o;

    move-result-object v0

    const/16 v2, 0x638b

    const/16 v2, 0x15

    invoke-direct {v10, v0, v2}, Lo0OOoooO/o0OO000o;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v5 .. v10}, LoO0Ooooo/n3;-><init>(LoO000/o000000;Lo0ooO00O/o0000Ooo;LoO000/o00000;LoO0OoOoO/i;Lo0OOoooO/o0OO000o;)V

    return-object v5

    :pswitch_4b5
    new-instance v0, Lo0oo000O/o000000;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4bb
    new-instance v0, Lo0oo000O/oo0o0Oo;

    invoke-direct {v0}, Lo0oo000O/oo0o0Oo;-><init>()V

    return-object v0

    :pswitch_4c1
    new-instance v0, Lcom/orion/notein/data/repo/audio/OooO0o;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00OoOO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo000O/oo0o0Oo;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00OoOO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo000O/o000000;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->OoooOo0:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;

    invoke-direct {v0, v2, v3, v4}, Lcom/orion/notein/data/repo/audio/OooO0o;-><init>(Lo0oo000O/oo0o0Oo;Lo0oo000O/o000000;Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_4df
    new-instance v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o000oo0o:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/data/repo/audio/o000;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o0000OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0o/o000000;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO000/o0000O0O;

    iget-object v5, v13, Lo0oOoOOo/oOO000;->o0000OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oo0ooO/v0;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/orion/notein/data/repo/audio/oo0o0O0;-><init>(Lcom/orion/notein/data/repo/audio/o000;Lo0oo0o/o000000;LoO000/o0000O0O;Lo0oo0ooO/v0;)V

    return-object v0

    :pswitch_505
    new-instance v0, LoO000O0o/o3;

    new-instance v2, Lo000o0OO/o00O0O0O;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o000000O:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/data/repo/audio/o00000O;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooO0OO()Lo0oo000O/o0OOO0o;

    move-result-object v4

    iget-object v5, v13, Lo0oOoOOo/oOO000;->o00OoO:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO000/oo0o0Oo;

    iget-object v6, v13, Lo0oOoOOo/oOO000;->o000O0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v6}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LooOOOOoo/r1;

    iget-object v7, v13, Lo0oOoOOo/oOO000;->o00:LoOO0oo0/OooOO0O;

    invoke-interface {v7}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LooOOOOoo/s1;

    iget-object v8, v13, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v8}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0ooO00/o00O0;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v9

    iget-object v10, v13, Lo0oOoOOo/oOO000;->o00O00Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v10}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LooOOOOoo/u1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LoO000O0o/e4;->Oooo0O0:LoO000O0o/e4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lo000o0OO/o00O0O0O;->OooO0O0:Ljava/lang/Object;

    iput-object v4, v2, Lo000o0OO/o00O0O0O;->OooO0OO:Ljava/lang/Object;

    iput-object v5, v2, Lo000o0OO/o00O0O0O;->OooO00o:Ljava/lang/Object;

    iput-object v6, v2, Lo000o0OO/o00O0O0O;->OooO0Oo:Ljava/lang/Object;

    iput-object v11, v2, Lo000o0OO/o00O0O0O;->OooO0o0:Ljava/lang/Object;

    iput-object v7, v2, Lo000o0OO/o00O0O0O;->OooO0o:Ljava/lang/Object;

    iput-object v8, v2, Lo000o0OO/o00O0O0O;->OooO0oO:Ljava/lang/Object;

    iput-object v9, v2, Lo000o0OO/o00O0O0O;->OooO0oo:Ljava/lang/Object;

    iput-object v10, v2, Lo000o0OO/o00O0O0O;->OooO:Ljava/lang/Object;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00OoO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO000/oo0o0Oo;

    new-instance v4, LoO000O0o/c4;

    iget-object v5, v13, Lo0oOoOOo/oOO000;->o000000O:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/repo/audio/o00000O;

    iget-object v6, v13, Lo0oOoOOo/oOO000;->o00OoOOO:LoOO0oo0/OooOO0O;

    invoke-interface {v6}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO000/OooO0OO;

    iget-object v7, v13, Lo0oOoOOo/oOO000;->o00Ooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v7}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO0Ooooo/n3;

    iget-object v8, v13, Lo0oOoOOo/oOO000;->o00Ooo0O:LoOO0oo0/OooOO0O;

    invoke-interface {v8}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoO0Ooooo/r1;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooO0OO()Lo0oo000O/o0OOO0o;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LoO000O0o/c4;-><init>(Lcom/orion/notein/data/repo/audio/o00000O;LoO000/OooO0OO;LoO0Ooooo/n3;LoO0Ooooo/r1;Lo0oo000O/o0OOO0o;)V

    invoke-direct {v0, v2, v3, v4}, LoO000O0o/o3;-><init>(Lo000o0OO/o00O0O0O;LoO000/oo0o0Oo;LoO000O0o/c4;)V

    return-object v0

    :pswitch_59f
    const-class v0, Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;

    return-object v0

    :pswitch_5a8
    iget-object v0, v13, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->OooOoo()Lo0oOoo/o0oOo0O0;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5bb
    new-instance v0, Lo0oOoooo/c8;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo/o0oOo0O0;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00OoO00:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;

    invoke-direct {v0, v2, v3}, Lo0oOoooo/c8;-><init>(Lo0oOoo/o0oOo0O0;Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;)V

    return-object v0

    :pswitch_5d1
    new-instance v0, LoO000o0/OooO0o;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00OoO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoooo/c8;

    invoke-direct {v0, v2}, LoO000o0/OooO0o;-><init>(Lo0oOoooo/c8;)V

    return-object v0

    :pswitch_5df
    new-instance v0, Lo0oo00O/Oooo000;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v0, v2}, Lo0oo00O/Oooo000;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v0

    :pswitch_5ed
    new-instance v0, Lo0oo00O/o00oO0o;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v0, v2}, Lo0oo00O/o00oO0o;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v0

    :pswitch_5fb
    iget-object v0, v13, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->OooOoO0()Lo0oOoo/o00OOO0;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_60e
    iget-object v0, v13, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->OooOooO()Lo0oOoo/o0O;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_621
    new-instance v0, Lo0oo0oOo/d;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00Oo0o0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo/o0O;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00Oo0o:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOoo/o00OOO0;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->OoooOo0:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;

    invoke-direct {v0, v2, v3, v4}, Lo0oo0oOo/d;-><init>(Lo0oOoo/o0O;Lo0oOoo/o00OOO0;Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_63f
    new-instance v0, Lo0ooO0o0/o000Oo0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v3, Lo0ooO0o0/o000O0;

    invoke-direct {v3, v2}, Lo0ooO0o0/o000O0;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v3}, Lo0ooO0o0/o000Oo0;-><init>(Landroid/content/Context;Lo0ooO0o0/o000O0;)V

    return-object v0

    :pswitch_64e
    new-instance v0, LoO000O0O/g0;

    new-instance v2, Lo0oOoOOo/oo00;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00Oo0O:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0ooO0o0/o000Oo0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO000/o0000O0O;

    invoke-direct {v0, v2, v3}, LoO000O0O/g0;-><init>(Lo0oOoOOo/oo00;LoO000/o0000O0O;)V

    return-object v0

    :pswitch_66e
    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v5, Lo000o0Oo/o0O00oO0;

    new-instance v6, Lo0oooo0O/o0OO0o;

    const/16 v7, 0x60d4

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lo0oooo0O/o0OO0o;-><init>(I)V

    invoke-direct {v5, v6, v0}, Lo000o0Oo/o0O00oO0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lo0Oo0Ooo/o0OOOO0o;

    invoke-direct {v0, v2, v3}, Lo0Oo0Ooo/o0OOOO0o;-><init>(Landroid/content/Context;I)V

    invoke-static {v5, v4, v0, v3}, Lo000OO0o/OooOO0O;->OooO0OO(Lo000o0Oo/o0O00oO0;Ljava/util/List;LoOOo0O0/o0OoOoOo;I)Lo000OO0o/OooO;

    move-result-object v0

    return-object v0

    :pswitch_68a
    new-instance v0, Lo0ooOO0o/o0O0o0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00Oo00:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v2}, Lo0ooOO0o/o0O0o0;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v0

    :pswitch_698
    new-instance v0, Lo0ooOO0o/oo0OOoo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v2}, Lo0ooOO0o/oo0OOoo;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v0

    :pswitch_6a6
    new-instance v0, Lo0ooOO0o/o0O;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00Oo000:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooOO0o/oo0OOoo;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00Oo00o:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0ooOO0o/o0O0o0;

    invoke-direct {v0, v2, v3}, Lo0ooOO0o/o0O;-><init>(Lo0ooOO0o/oo0OOoo;Lo0ooOO0o/o0O0o0;)V

    return-object v0

    :pswitch_6bc
    new-instance v0, LoO00Oo00/OooOo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o0000OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0ooO/v0;

    invoke-direct {v0, v2, v3}, LoO00Oo00/OooOo;-><init>(Landroid/content/Context;Lo0oo0ooO/v0;)V

    return-object v0

    :pswitch_6ce
    new-instance v0, LoO00Oo00/o000O0;

    new-instance v2, LoO000O/OooOO0;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o000ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO000oO/Oooo0;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO000/o0000O0O;

    iget-object v5, v13, Lo0oOoOOo/oOO000;->o0000oO0:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO000/Oooo000;

    invoke-direct {v2, v3, v4, v5}, LoO000O/OooOO0;-><init>(LoO000oO/Oooo0;LoO000/o0000O0O;LoO000/Oooo000;)V

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00OOooo:LoOO0oo0/OooOO0O;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o000O000:LoOO0oo0/OooOO0O;

    iget-object v5, v13, Lo0oOoOOo/oOO000;->o0000OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oo0ooO/v0;

    invoke-direct {v0, v2, v3, v4, v5}, LoO00Oo00/o000O0;-><init>(LoO000O/OooOO0;LoOOOoooo/o0000O0;LoOOOoooo/o0000O0;Lo0oo0ooO/v0;)V

    return-object v0

    :pswitch_6fd
    new-instance v0, LoO000Oo/OooOo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O00:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0Oo/o00O000;

    invoke-direct {v0, v2}, LoO000Oo/OooOo;-><init>(Lo0oo0Oo/o00O000;)V

    return-object v0

    :pswitch_70b
    new-instance v0, Lo0ooO0oo/oO000OOo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v2}, Lo0ooO0oo/oO000OOo;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v0

    :pswitch_719
    new-instance v0, LoO000O0O/o0O000;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o000OOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO000O0O/o0OO00OO;

    invoke-direct {v0, v2, v3}, LoO000O0O/o0O000;-><init>(Landroid/content/Context;LoO000O0O/o0OO00OO;)V

    return-object v0

    :pswitch_72b
    new-instance v4, LoO000O0O/o000O000;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v5

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lo0ooO00/o00O0;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOOOo()Lo00OO/OooOOO0;

    move-result-object v7

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o000O0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo0oo00O0/oo0o0Oo;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o000O0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LooOOOOoo/r1;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-static {v0}, LoOO0oo0/OooOO0;->OooO00o(LoOO0oo0/OooOO0O;)LoOO0oo0/OooOO0;

    move-result-object v10

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00o0O:LoOO0oo0/OooOO0O;

    invoke-static {v0}, LoOO0oo0/OooOO0;->OooO00o(LoOO0oo0/OooOO0O;)LoOO0oo0/OooOO0;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, LoO000O0O/o000O000;-><init>(Lcom/google/android/material/datepicker/OooO0o;Lo0ooO00/o00O0;Lo00OO/OooOOO0;Lo0oo00O0/oo0o0Oo;LooOOOOoo/r1;LoOO0oo0/OooOO0;LoOO0oo0/OooOO0;)V

    return-object v4

    :pswitch_760
    new-instance v0, LoO0OoOoO/j;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o000oo00:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0O/o0OOO0o;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o000O0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LooOOOOoo/r1;

    invoke-direct {v0, v2, v3}, LoO0OoOoO/j;-><init>(Lo0oo0O/o0OOO0o;LooOOOOoo/r1;)V

    return-object v0

    :pswitch_776
    new-instance v0, LoO00oO0o/o00O0OO;

    invoke-direct {v0}, LoO00oO0o/o00O0OO;-><init>()V

    return-object v0

    :pswitch_77c
    new-instance v0, LoO0Oo0Oo/o00oOoo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o000oo0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooO0oO/oO000O0;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o000O0oO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LooOOOOoo/o1;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o000O0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LooOOOOoo/r1;

    iget-object v5, v13, Lo0oOoOOo/oOO000;->o000oo00:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oo0O/o0OOO0o;

    invoke-direct {v0, v2, v3, v4, v5}, LoO0Oo0Oo/o00oOoo;-><init>(Lo0ooO0oO/oO000O0;LooOOOOoo/o1;LooOOOOoo/r1;Lo0oo0O/o0OOO0o;)V

    return-object v0

    :pswitch_7a2
    new-instance v0, LoO00o00O/o000OOo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO0OOo/o000OO0O;

    invoke-direct {v0, v2, v3}, LoO00o00O/o000OOo;-><init>(Landroid/content/Context;LoO0OOo/o000OO0O;)V

    return-object v0

    :pswitch_7b4
    new-instance v0, LoO0OOo/o0O0ooO;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v2}, LoO0OOo/o0O0ooO;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v0

    :pswitch_7c2
    new-instance v0, LoO0OOo/o000OO0O;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o0o0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO0OOo/o0O0ooO;

    invoke-direct {v0, v2}, LoO0OOo/o000OO0O;-><init>(LoO0OOo/o0O0ooO;)V

    return-object v0

    :pswitch_7d0
    new-instance v0, LoO0OOo/o0O0O00;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO0OOo/o000OO0O;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o0o0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO0OOo/o0O0ooO;

    invoke-direct {v0, v2, v3, v4}, LoO0OOo/o0O0O00;-><init>(Landroid/content/Context;LoO0OOo/o000OO0O;LoO0OOo/o0O0ooO;)V

    return-object v0

    :pswitch_7ea
    const-class v0, Lcom/orion/notein/domain/mapper/NoteFileMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/NoteFileMapper;

    return-object v0

    :pswitch_7f3
    iget-object v0, v13, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo00O()Lo0oOoo/o0OOO0;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_806
    new-instance v0, Lo0oo0ooo/p1;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00OO0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo/o0OOO0;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->oo0O:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/NoteFileMapper;

    invoke-direct {v0, v2, v3}, Lo0oo0ooo/p1;-><init>(Lo0oOoo/o0OOO0;Lcom/orion/notein/domain/mapper/NoteFileMapper;)V

    return-object v0

    :pswitch_81c
    new-instance v0, LoO0OOooo/o0OOooO0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000O0/OooO00o;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v3, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v0, v2, v3}, LoO0OOooo/o0OOooO0;-><init>(LoO000O0/OooO00o;Landroid/content/Context;)V

    return-object v0

    :pswitch_82e
    new-instance v4, LoO0OOooo/oO0OOO00;

    new-instance v5, Lo0oOoOOo/oo00;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO000O0/OooO00o;

    invoke-direct {v5, v0}, Lo0oOoOOo/oo00;-><init>(LoO000O0/OooO00o;)V

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO0o0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LoO0OOooo/ooo0o;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO0oO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LoO0OOooo/o0OOooO0;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LoO0OOoO0/oo00o;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lo0oo0ooo/p1;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lo0ooO00/o00O0;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v11

    new-instance v12, LoO0OOoO0/o00O000o;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0O()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v12, v0}, LoO0OOoO0/o00O000o;-><init>(Ljava/util/Map;)V

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO0OOoO0/o00oOoo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o0ooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lo0oo0ooo/u1;

    move-object v13, v0

    invoke-direct/range {v4 .. v14}, LoO0OOooo/oO0OOO00;-><init>(Lo0oOoOOo/oo00;LoO0OOooo/ooo0o;LoO0OOooo/o0OOooO0;LoO0OOoO0/oo00o;Lo0oo0ooo/p1;Lo0ooO00/o00O0;Lcom/google/android/material/datepicker/OooO0o;LoO0OOoO0/o00O000o;LoO0OOoO0/o00oOoo;Lo0oo0ooo/u1;)V

    return-object v4

    :pswitch_88d
    new-instance v5, LoO0OOooo/oOOO0OOO;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LoO0OoOOO/h;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LoO000O0/OooO00o;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo0ooO00/o00O0;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOOOo()Lo00OO/OooOOO0;

    move-result-object v9

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->Oooo0oO()Lo0ooo0/o000O0o;

    move-result-object v10

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v11

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0o()Ljava/util/Map;

    move-result-object v12

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO0OOoO0/o00oOoo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00OOO00:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LoO0OOooo/oO0OOO00;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LoO0OOooo/oO000;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooO0o()LoO0OOooo/oO0000Oo;

    move-result-object v16

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00OO00o:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, LoO0OOooo/oOOOoo00;

    move-object v13, v0

    invoke-direct/range {v5 .. v17}, LoO0OOooo/oOOO0OOO;-><init>(LoO0OoOOO/h;LoO000O0/OooO00o;Lo0ooO00/o00O0;Lo00OO/OooOOO0;Lo0ooo0/o000O0o;Lcom/google/android/material/datepicker/OooO0o;Ljava/util/Map;LoO0OOoO0/o00oOoo;LoO0OOooo/oO0OOO00;LoO0OOooo/oO000;LoO0OOooo/oO0000Oo;LoO0OOooo/oOOOoo00;)V

    return-object v5

    :pswitch_8e7
    new-instance v0, LoO0OOooo/ooo0o;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000O0/OooO00o;

    new-instance v3, LoO0OOooo/oOO00000;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo000O0oo/OooOOOO;

    invoke-direct {v3, v4}, LoO0OOooo/oOO00000;-><init>(Lo000O0oo/OooOOOO;)V

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o00OO00o:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO0OOooo/oOOOoo00;

    invoke-direct {v0, v2, v3, v4}, LoO0OOooo/ooo0o;-><init>(LoO000O0/OooO00o;LoO0OOooo/oOO00000;LoO0OOooo/oOOOoo00;)V

    return-object v0

    :pswitch_90a
    new-instance v0, LoO0OOoO0/oo00o;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0Oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v2}, LoO0OOoO0/oo00o;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v0

    :pswitch_918
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO0OOoO0/oo00o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_924
    new-instance v0, LoO0OOoO0/o00oOoo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00OO0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO0OOoO0/oo00o;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO000O0/OooO00o;

    invoke-direct {v0, v2, v3}, LoO0OOoO0/o00oOoo;-><init>(LoO0OOoO0/oo00o;LoO000O0/OooO00o;)V

    return-object v0

    :pswitch_93a
    new-instance v0, LoO0OOooo/oOOOoo00;

    invoke-direct {v0}, LoO0OOooo/oOOOoo00;-><init>()V

    return-object v0

    :pswitch_940
    new-instance v0, LoO0OOooo/oOO0OOO;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000O0/OooO00o;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0o()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v2, v3}, LoO0OOooo/oOO0OOO;-><init>(LoO000O0/OooO00o;Ljava/util/Map;)V

    return-object v0

    :pswitch_952
    new-instance v4, LoO0OOooo/oOO00OO;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LoO000O0/OooO00o;

    new-instance v6, LoO0OOooo/oO000OOo;

    iget-object v0, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO000O0/OooO00o;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0O()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v6, v0, v3, v7}, LoO0OOooo/oO000OOo;-><init>(Landroid/content/Context;LoO000O0/OooO00o;Ljava/util/Map;)V

    new-instance v7, LoO0OOooo/oOOO000o;

    iget-object v0, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0O()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v7, v0, v2}, LoO0OOooo/oOOO000o;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    new-instance v8, LoO0OOooo/oOo0o0oO;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO000O0/OooO00o;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0O()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v8, v0, v2}, LoO0OOooo/oOo0o0oO;-><init>(LoO000O0/OooO00o;Ljava/util/Map;)V

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO000:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LoO0OOooo/oOO0OOO;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0O()Ljava/util/Map;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, LoO0OOooo/oOO00OO;-><init>(LoO000O0/OooO00o;LoO0OOooo/oO000OOo;LoO0OOooo/oOOO000o;LoO0OOooo/oOo0o0oO;LoO0OOooo/oOO0OOO;Ljava/util/Map;)V

    return-object v4

    :pswitch_99f
    new-instance v5, LoO0Oo0oo/o00OO;

    new-instance v6, LoO0OOooo/oO0Ooooo;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LoO000O0/OooO00o;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo0ooO00/o00O0;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOOOo()Lo00OO/OooOOO0;

    move-result-object v9

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->Oooo0oO()Lo0ooo0/o000O0o;

    move-result-object v10

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LoO0OOooo/oO0Ooooo;-><init>(LoO000O0/OooO00o;Lo0ooO00/o00O0;Lo00OO/OooOOO0;Lo0ooo0/o000O0o;Lcom/google/android/material/datepicker/OooO0o;)V

    new-instance v7, LoO0OOooo/oOo0o0oO;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO000O0/OooO00o;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0O()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v7, v0, v3}, LoO0OOooo/oOo0o0oO;-><init>(LoO000O0/OooO00o;Ljava/util/Map;)V

    new-instance v8, LoO0OOooo/f;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO000O0/OooO00o;

    invoke-direct {v8, v0}, LoO0OOooo/f;-><init>(LoO000O0/OooO00o;)V

    new-instance v9, LoO0OOooo/oOOO000o;

    iget-object v0, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0O()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v9, v0, v3}, LoO0OOooo/oOOO000o;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO00O:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LoO0OOooo/oOO00OO;

    new-instance v11, LoO0OOooo/oO000OOo;

    iget-object v0, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000O0/OooO00o;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0O()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v11, v0, v2, v3}, LoO0OOooo/oO000OOo;-><init>(Landroid/content/Context;LoO000O0/OooO00o;Ljava/util/Map;)V

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00OO000:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LoO0OOooo/oOO0OOO;

    new-instance v0, LoO0OOooo/oOO00000;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v2}, LoO0OOooo/oOO00000;-><init>(Lo000O0oo/OooOOOO;)V

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LoO000O0/OooO00o;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00OO00o:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LoO0OOooo/oOOOoo00;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooO0o()LoO0OOooo/oO0000Oo;

    move-result-object v16

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, LoO0OOoO0/o00oOoo;

    move-object v13, v0

    invoke-direct/range {v5 .. v17}, LoO0Oo0oo/o00OO;-><init>(LoO0OOooo/oO0Ooooo;LoO0OOooo/oOo0o0oO;LoO0OOooo/f;LoO0OOooo/oOOO000o;LoO0OOooo/oOO00OO;LoO0OOooo/oO000OOo;LoO0OOooo/oOO0OOO;LoO0OOooo/oOO00000;LoO000O0/OooO00o;LoO0OOooo/oOOOoo00;LoO0OOooo/oO0000Oo;LoO0OOoO0/o00oOoo;)V

    return-object v5

    :pswitch_a46
    new-instance v0, LoO0OOooo/oO000;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000/o0000O0O;

    invoke-direct {v0, v2}, LoO0OOooo/oO000;-><init>(LoO000/o0000O0O;)V

    return-object v0

    :pswitch_a54
    new-instance v0, LoO0OOooo/oO;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000O0/OooO00o;

    invoke-virtual {v13}, Lo0oOoOOo/oOO000;->OooOo0o()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v2, v3}, LoO0OOooo/oO;-><init>(LoO000O0/OooO00o;Ljava/util/Map;)V

    return-object v0

    :pswitch_a66
    new-instance v0, LoO0OO0oo/o000OOo0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO0OOooo/oO;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00O0ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO0OOooo/oO000;

    invoke-direct {v0, v2, v3}, LoO0OO0oo/o000OOo0;-><init>(LoO0OOooo/oO;LoO0OOooo/oO000;)V

    return-object v0

    :pswitch_a7c
    new-instance v0, LoO0OoOOO/h;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO0OO0oo/o000OOo0;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00OO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO0Oo0oo/o00OO;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o00OO0o0:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO0OOooo/ooo0o;

    invoke-direct {v0, v2, v3, v4}, LoO0OoOOO/h;-><init>(LoO0OO0oo/o000OOo0;LoO0Oo0oo/o00OO;LoO0OOooo/ooo0o;)V

    return-object v0

    :pswitch_a9a
    new-instance v5, Lo0oo00o0/o00O00OO;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v7, v0, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->oo00o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lo0oOooO/h;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O00oO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo0oOooO/f;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lo0oOooO/i;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0O0o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lo0oo00oo/oO00o000;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lo0oOoo0/o00;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oo00o/o0OO00o0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0Oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lo000O0oo/OooOOOO;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v0

    invoke-direct/range {v5 .. v14}, Lo0oo00o/o0oOo0O0;-><init>(Lo0oo00o/o0O0oo00;Landroid/content/Context;Lo0oOooO/f;Lo0oOooO/h;Lo0oOooO/i;Lo0oOoo0/o00;Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;Lo0oo00o/o0OO00o0;Lo000O0oo/OooOOOO;)V

    return-object v5

    :pswitch_b04
    new-instance v0, Lo0oo00oO/o00OOOO0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b0a
    new-instance v0, Lo0oo00oO/o0O0000O;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00O0Oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo000O0oo/OooOOOO;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo000O0oo/OooOOOO;

    iget-object v5, v13, Lo0oOoOOo/oOO000;->o00O0o0o:LoOO0oo0/OooOO0O;

    invoke-interface {v5}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oo00oO/o00OOOO0;

    invoke-direct {v0, v2, v3, v4, v5}, Lo0oo00oO/o0O0000O;-><init>(Landroid/content/Context;Lo000O0oo/OooOOOO;Lo000O0oo/OooOOOO;Lo0oo00oO/o00OOOO0;)V

    return-object v0

    :pswitch_b2c
    new-instance v0, Lo0oo00oO/oo0OOoo;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00O0o:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo00oO/o0O0000O;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o00O0o0o:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oo00oO/o00OOOO0;

    invoke-direct {v0, v2, v3, v4}, Lo0oo00oO/oo0OOoo;-><init>(Landroid/content/Context;Lo0oo00oO/o0O0000O;Lo0oo00oO/o00OOOO0;)V

    return-object v0

    :pswitch_b46
    new-instance v5, Lo0oo0/o00000OO;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v7, v0, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O00oO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo0oOooO/f;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->oo00o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lo0oOooO/h;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lo0oOooO/i;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0oO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lo0oo00oO/oo0OOoo;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lo0oOoo0/o00;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oo00o/o0OO00o0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0Oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lo000O0oo/OooOOOO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v0

    invoke-direct/range {v5 .. v14}, Lo0oo00o/o0oOo0O0;-><init>(Lo0oo00o/o0O0oo00;Landroid/content/Context;Lo0oOooO/f;Lo0oOooO/h;Lo0oOooO/i;Lo0oOoo0/o00;Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;Lo0oo00o/o0OO00o0;Lo000O0oo/OooOOOO;)V

    return-object v5

    :pswitch_bb0
    sget-object v0, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v0, v10, v11, v12}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v8, v9, v12}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    invoke-static {v10, v11, v12}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    new-instance v2, LoO0oooOO/j8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v2

    :pswitch_bd6
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOoo0Oo0/oO000Oo;

    invoke-direct {v2}, LoOoo0Oo0/oO000Oo;-><init>()V

    sget-object v3, Lo0ooooo/p0;->OooO0O0:Lcom/google/gson/Gson;

    invoke-static {v3}, LoOoo0O00/OooO0O0;->OooO0Oo(Lcom/google/gson/Gson;)LoOoo0O00/OooO0O0;

    move-result-object v3

    iget-object v4, v2, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "https://graph.microsoft.com/v1.0/"

    invoke-virtual {v2, v3}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v0, v2, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v2}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v0

    return-object v0

    :pswitch_bff
    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0OoO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    invoke-static {v0, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    return-object v0

    :pswitch_c12
    new-instance v0, Lo0oo0/o00000O;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0Ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    invoke-direct {v0, v2}, Lo0oo0/o00000O;-><init>(Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;)V

    return-object v0

    :pswitch_c20
    new-instance v0, Lo0oo0/o000O0o;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo000O0oo/OooOOOO;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o00O0o00:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oo0/o00000O;

    invoke-direct {v0, v2, v3, v4}, Lo0oo0/o000O0o;-><init>(Landroid/content/Context;Lo000O0oo/OooOOOO;Lo0oo0/o00000O;)V

    return-object v0

    :pswitch_c3a
    new-instance v0, Lo0oo0/o00O0OOO;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v13, Lo0oOoOOo/oOO000;->o00oOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0/o000O0o;

    iget-object v4, v13, Lo0oOoOOo/oOO000;->o00O0o00:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oo0/o00000O;

    invoke-direct {v0, v2, v3, v4}, Lo0oo0/o00O0OOO;-><init>(Landroid/content/Context;Lo0oo0/o000O0o;Lo0oo0/o00000O;)V

    return-object v0

    :pswitch_c54
    new-instance v5, Lo0oo0/o00000OO;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v7, v0, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O00oO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo0oOooO/f;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->oo00o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lo0oOooO/h;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lo0oOooO/i;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0o0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lo0oo0/o00O0OOO;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lo0oOoo0/o00;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    iget-object v0, v13, Lo0oOoOOo/oOO000;->o00O0OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oo00o/o0OO00o0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->o00O0Oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lo000O0oo/OooOOOO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v0

    invoke-direct/range {v5 .. v14}, Lo0oo00o/o0oOo0O0;-><init>(Lo0oo00o/o0O0oo00;Landroid/content/Context;Lo0oOooO/f;Lo0oOooO/h;Lo0oOooO/i;Lo0oOoo0/o00;Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;Lo0oo00o/o0OO00o0;Lo000O0oo/OooOOOO;)V

    return-object v5

    :pswitch_cbe
    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v3, Lo000o0Oo/o0O00oO0;

    new-instance v4, Lo0oooo0O/o0OO0o;

    const/16 v5, 0x1bd1

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lo0oooo0O/o0OO0o;-><init>(I)V

    invoke-direct {v3, v4, v0}, Lo000o0Oo/o0O00oO0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "notein-cloudsync-sp"

    invoke-static {v2, v0}, Lo0OoO0o/o00000O;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Lo000OO00/OooO0o;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lo0Oo0Ooo/o0OOOO0o;

    const/4 v5, 0x4

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lo0Oo0Ooo/o0OOOO0o;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v0, v4, v5}, Lo000OO0o/OooOO0O;->OooO0OO(Lo000o0Oo/o0O00oO0;Ljava/util/List;LoOOo0O0/o0OoOoOo;I)Lo000OO0o/OooO;

    move-result-object v0

    return-object v0

    :pswitch_ce6
    new-instance v0, Lo0oo00o/o0OO00o0;

    iget-object v2, v13, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v2}, Lo0oo00o/o0OO00o0;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v0

    :pswitch_data_cf4
    .packed-switch 0xc8
        :pswitch_ce6
        :pswitch_cbe
        :pswitch_c54
        :pswitch_c3a
        :pswitch_c20
        :pswitch_c12
        :pswitch_bff
        :pswitch_bd6
        :pswitch_bb0
        :pswitch_b46
        :pswitch_b2c
        :pswitch_b0a
        :pswitch_b04
        :pswitch_a9a
        :pswitch_a7c
        :pswitch_a66
        :pswitch_a54
        :pswitch_a46
        :pswitch_99f
        :pswitch_952
        :pswitch_940
        :pswitch_93a
        :pswitch_924
        :pswitch_918
        :pswitch_90a
        :pswitch_8e7
        :pswitch_88d
        :pswitch_82e
        :pswitch_81c
        :pswitch_806
        :pswitch_7f3
        :pswitch_7ea
        :pswitch_7d0
        :pswitch_7c2
        :pswitch_7b4
        :pswitch_7a2
        :pswitch_77c
        :pswitch_776
        :pswitch_760
        :pswitch_72b
        :pswitch_719
        :pswitch_70b
        :pswitch_6fd
        :pswitch_6ce
        :pswitch_6bc
        :pswitch_6a6
        :pswitch_698
        :pswitch_68a
        :pswitch_66e
        :pswitch_64e
        :pswitch_63f
        :pswitch_621
        :pswitch_60e
        :pswitch_5fb
        :pswitch_5ed
        :pswitch_5df
        :pswitch_5d1
        :pswitch_5bb
        :pswitch_5a8
        :pswitch_59f
        :pswitch_505
        :pswitch_4df
        :pswitch_4c1
        :pswitch_4bb
        :pswitch_4b5
        :pswitch_47e
        :pswitch_433
        :pswitch_420
        :pswitch_3f6
        :pswitch_3e3
        :pswitch_3da
        :pswitch_3cc
        :pswitch_3be
        :pswitch_3ad
        :pswitch_39f
        :pswitch_389
        :pswitch_2d4
        :pswitch_2c3
        :pswitch_2bd
        :pswitch_2ac
        :pswitch_29e
        :pswitch_281
        :pswitch_26e
        :pswitch_260
        :pswitch_239
        :pswitch_226
        :pswitch_213
        :pswitch_20a
        :pswitch_193
        :pswitch_189
        :pswitch_178
        :pswitch_151
        :pswitch_11c
        :pswitch_10b
        :pswitch_e4
        :pswitch_af
        :pswitch_7f
        :pswitch_5d
        :pswitch_4a
        :pswitch_23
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
.end method

.method public final get()Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget v1, v0, Lo0oOoOOo/oOO0000;->OooO0O0:I

    div-int/lit8 v2, v1, 0x64

    if-eqz v2, :cond_871

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_86c

    const/4 v4, 0x2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_867

    const/4 v4, 0x3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_861

    const/16 v2, 0x3b46

    const/16 v2, 0x9

    const/4 v4, 0x4

    const/4 v4, 0x4

    const-wide/16 v5, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, Lo0oOoOOo/oOO0000;->OooO00o:Lo0oOoOOo/oOO000;

    packed-switch v1, :pswitch_data_876

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_29
    new-instance v1, LoO000O0O/o0OO0O0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2f
    iget-object v1, v8, Lo0oOoOOo/oOO000;->o000Ooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoo0Oo0/oO000o00;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v2, Lo0ooo0oo/oO00OOO;

    invoke-static {v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooo0oo/oO00OOO;

    return-object v1

    :pswitch_42
    const-class v1, Lcom/orion/notein/domain/mapper/NoteinMessageMapper;

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/mapper/NoteinMessageMapper;

    return-object v1

    :pswitch_4b
    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo0OO()Lo0oOoo/oO000O0O;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5e
    new-instance v1, Lo0ooo00o/o000OOo0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0ooo00o/o000OO00;

    iget-object v3, v8, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo000O0oo/OooOOOO;

    iget-object v4, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v4, v4, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v2, v3, v4}, Lo0ooo00o/o000OO00;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    invoke-direct {v1, v2}, Lo0ooo00o/o000OOo0;-><init>(Lo0ooo00o/o000OO00;)V

    return-object v1

    :pswitch_78
    new-instance v5, LoO000O0O/l1;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v6, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lo0ooO00/o00O0;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooOooO()Lo0ooO0OO/o0OO0O0;

    move-result-object v1

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->Oooo0oO()Lo0ooo0/o000O0o;

    move-result-object v9

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o0ooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lo0oo0ooo/u1;

    new-instance v11, LoO000O0O/o0O0o00O;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o000O0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LoO000O0O/ooo0o;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooOoO0()LoO000O0O/v;

    move-result-object v13

    iget-object v2, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v14, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v15, Lo0oo000O/OooO0OO;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o000OOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000O0O/o0OO00OO;

    invoke-direct {v15, v2}, Lo0oo000O/OooO0OO;-><init>(LoO000O0O/o0OO00OO;)V

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o0000oO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LoO000/Oooo000;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o00Oo0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, LoO000/o000000O;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooOo0()Lo0oOoooo/i7;

    move-result-object v18

    new-instance v2, LoO000Oo0/OooO0O0;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooOOOo()Lo00OO/OooOOO0;

    move-result-object v4

    iget-object v3, v8, Lo0oOoOOo/oOO000;->o00oO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0ooO00/o00O0;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v0

    move-object/from16 v24, v1

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-direct {v2, v4, v3, v0, v1}, LoO000Oo0/OooO0O0;-><init>(Lo00OO/OooOOO0;Lo0ooO00/o00O0;Lcom/google/android/material/datepicker/OooO0o;I)V

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, LoO000/o0000O0O;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o000O0oo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, LooOOOOoo/r1;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o0000OOO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lo0oo0o/o000000;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00O00Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, LooOOOOoo/u1;

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v23}, LoO000O0O/o0O0o00O;-><init>(LoO000O0O/ooo0o;LoO000O0O/v;Landroid/content/Context;Lo0oo000O/OooO0OO;LoO000/Oooo000;LoO000/o000000O;Lo0oOoooo/i7;LoO000Oo0/OooO0O0;LoO000/o0000O0O;LooOOOOoo/r1;Lo0oo0o/o000000;LooOOOOoo/u1;)V

    move-object/from16 v8, v24

    invoke-direct/range {v5 .. v11}, LoO000O0O/l1;-><init>(Landroid/content/Context;Lo0ooO00/o00O0;Lo0ooO0OO/o0OO0O0;Lo0ooo0/o000O0o;Lo0oo0ooo/u1;LoO000O0O/o0O0o00O;)V

    return-object v5

    :pswitch_11c
    new-instance v0, Lo0ooOoo/d0;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO000/o0000O0O;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o000o0o:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO000/o00Ooo;

    invoke-direct {v0, v1, v2}, Lo0ooOoo/d0;-><init>(LoO000/o0000O0O;LoO000/o00Ooo;)V

    return-object v0

    :pswitch_132
    new-instance v0, Lo0oo0o/o0OO00O;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, Lo0oo0o/o0OO00O;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_13c
    new-instance v0, LoO000O0O/y0;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO000/o0000O0O;

    invoke-direct {v0, v1}, LoO000O0O/y0;-><init>(LoO000/o0000O0O;)V

    return-object v0

    :pswitch_14a
    new-instance v0, LoO0OOooo/oO0OO00o;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooOoO0()LoO000O0O/v;

    move-result-object v1

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooO0o()LoO0OOooo/oO0000Oo;

    move-result-object v2

    iget-object v3, v8, Lo0oOoOOo/oOO000;->o00O0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO000O0/OooO00o;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooOo0O()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, LoO0OOooo/oO0OO00o;-><init>(LoO000O0O/v;LoO0OOooo/oO0000Oo;LoO000O0/OooO00o;Ljava/util/Map;)V

    return-object v0

    :pswitch_164
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v0, v0, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v1, Lo000o0Oo/o0O00oO0;

    new-instance v3, Lo0oooo0O/o0OO0o;

    const/16 v5, 0x43b5

    const/16 v5, 0x13

    invoke-direct {v3, v5}, Lo0oooo0O/o0OO0o;-><init>(I)V

    invoke-direct {v1, v3, v2}, Lo000o0Oo/o0O00oO0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "notein-toolbox-sp"

    invoke-static {v0, v2}, Lo0OoO0o/o00000O;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Lo000OO00/OooO0o;

    move-result-object v2

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lo0Oo0Ooo/o0OOOO0o;

    const/4 v5, 0x2

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lo0Oo0Ooo/o0OOOO0o;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v2, v3, v4}, Lo000OO0o/OooOO0O;->OooO0OO(Lo000o0Oo/o0O00oO0;Ljava/util/List;LoOOo0O0/o0OoOoOo;I)Lo000OO0o/OooO;

    move-result-object v0

    return-object v0

    :pswitch_18c
    new-instance v0, LoO000O0O/o0OoOoOo;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooO0oO()Lo0OOoo0O/o00O00O;

    move-result-object v1

    invoke-direct {v0, v1}, LoO000O0O/o0OoOoOo;-><init>(Lo0OOoo0O/o00O00O;)V

    return-object v0

    :pswitch_196
    new-instance v0, LoO000oo/o0ooOOo;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o0000oO0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO000/Oooo000;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->Oooo00O()Lo0OoOOo/oO00OO0O;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LoO000oo/o0ooOOo;-><init>(LoO000/Oooo000;Lo0OoOOo/oO00OO0O;)V

    return-object v0

    :pswitch_1a8
    const-class v0, Lcom/orion/notein/domain/mapper/ToolBoxInfoMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/ToolBoxInfoMapper;

    return-object v0

    :pswitch_1b1
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo0oo()Lo0oOoo/oOO000;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c4
    const-class v0, Lcom/orion/notein/domain/mapper/PenInfoMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/PenInfoMapper;

    return-object v0

    :pswitch_1cd
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo0o0()Lo0oOoo/oO0O000o;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e0
    new-instance v0, LoO000O0O/o0OO0o;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LoO000O0O/o0OO0o;-><init>(Landroid/content/Context;Lcom/google/android/material/datepicker/OooO0o;)V

    return-object v0

    :pswitch_1ee
    new-instance v0, Lo0ooo0oo/oO0OOo0o;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, Lo0ooo0oo/oO0OOo0o;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1f8
    new-instance v0, LoO00Oo0O/OooOO0O;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoo0O/o0O0O0O;

    invoke-direct {v0, v1}, LoO00Oo0O/OooOO0O;-><init>(Lo0oOoo0O/o0O0O0O;)V

    return-object v0

    :pswitch_206
    new-instance v0, LoO00OoO0/o000000O;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoo0O/o0O0O0O;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->Oooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/domain/mapper/StrokeMapper;

    iget-object v3, v8, Lo0oOoOOo/oOO000;->o00000:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/GlyphMapper;

    invoke-direct {v0, v1, v2, v3}, LoO00OoO0/o000000O;-><init>(Lo0oOoo0O/o0O0O0O;Lcom/orion/notein/domain/mapper/StrokeMapper;Lcom/orion/notein/domain/mapper/GlyphMapper;)V

    return-object v0

    :pswitch_224
    new-instance v0, LoO000O0O/x0;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LoO000O0O/x0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_22e
    new-instance v0, Lo0oo00Oo/o00O0O00;

    invoke-direct {v0}, Lo0oo00Oo/o00O0O00;-><init>()V

    return-object v0

    :pswitch_234
    new-instance v0, LoO0oOOO0/oO0O0O0o;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o00000O0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoooo/p6;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->OooO0OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo0O/o0O0O0O;

    iget-object v3, v8, Lo0oOoOOo/oOO000;->o00000:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/mapper/GlyphMapper;

    new-instance v4, LoO0oOOO0/oO00000o;

    invoke-direct {v4}, LoO0oOOO0/oO00000o;-><init>()V

    invoke-direct {v0, v1, v2, v3, v4}, LoO0oOOO0/oO0O0O0o;-><init>(Lo0oOoooo/p6;Lo0oOoo0O/o0O0O0O;Lcom/orion/notein/domain/mapper/GlyphMapper;LoO0oOOO0/oO00000o;)V

    return-object v0

    :pswitch_257
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v0, v0, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v1, Lo000o0Oo/o0O00oO0;

    new-instance v3, Lo0oooo0O/o0OO0o;

    const/16 v5, 0x563e

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lo0oooo0O/o0OO0o;-><init>(I)V

    invoke-direct {v1, v3, v2}, Lo000o0Oo/o0O00oO0;-><init>(Ljava/lang/Object;I)V

    const-string v3, "notein-toolbar-sp"

    invoke-static {v0, v3}, Lo0OoO0o/o00000O;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Lo000OO00/OooO0o;

    move-result-object v3

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lo0Oo0Ooo/o0OOOO0o;

    invoke-direct {v5, v0, v2}, Lo0Oo0Ooo/o0OOOO0o;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v3, v5, v4}, Lo000OO0o/OooOO0O;->OooO0OO(Lo000o0Oo/o0O00oO0;Ljava/util/List;LoOOo0O0/o0OoOoOo;I)Lo000OO0o/OooO;

    move-result-object v0

    return-object v0

    :pswitch_27d
    new-instance v0, Lo0oOoooo/t2;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v1}, Lo0oOoooo/t2;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v0

    :pswitch_28b
    new-instance v0, LoO000O0O/o0O000o0;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o000OO0O:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO000/o0000O0O;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o000oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO0OoOoO/i;

    invoke-direct {v0, v1, v2}, LoO000O0O/o0O000o0;-><init>(LoO000/o0000O0O;LoO0OoOoO/i;)V

    return-object v0

    :pswitch_2a1
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v0, v0, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    new-instance v1, Lo000o0Oo/o0O00oO0;

    new-instance v3, Lo0oooo0O/o0OO0o;

    const/16 v5, 0x21c2

    const/16 v5, 0x16

    invoke-direct {v3, v5}, Lo0oooo0O/o0OO0o;-><init>(I)V

    invoke-direct {v1, v3, v2}, Lo000o0Oo/o0O00oO0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "notein-audio-sp"

    invoke-static {v0, v2}, Lo0OoO0o/o00000O;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Lo000OO00/OooO0o;

    move-result-object v2

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lo0Oo0Ooo/o0OOOO0o;

    const/16 v5, 0x235f

    const/16 v5, 0xa

    invoke-direct {v3, v0, v5}, Lo0Oo0Ooo/o0OOOO0o;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v2, v3, v4}, Lo000OO0o/OooOO0O;->OooO0OO(Lo000o0Oo/o0O00oO0;Ljava/util/List;LoOOo0O0/o0OoOoOo;I)Lo000OO0o/OooO;

    move-result-object v0

    return-object v0

    :pswitch_2cb
    const-class v0, Lcom/orion/notein/domain/mapper/CouponMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/CouponMapper;

    return-object v0

    :pswitch_2d4
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->OooOo0o()Lo0oOoo/o00OO;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2e7
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OoooOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v1, Lo0ooo0oo/oO00OOOo;

    invoke-static {v0, v1}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooo0oo/oO00OOOo;

    return-object v0

    :pswitch_2fa
    new-instance v0, Lo0oOoooo/e8;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v1}, Lo0oOoooo/e8;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v0

    :pswitch_308
    new-instance v0, LoO000o0/OooO0O0;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o00OoO0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoooo/c8;

    invoke-direct {v0, v1}, LoO000o0/OooO0O0;-><init>(Lo0oOoooo/c8;)V

    return-object v0

    :pswitch_316
    new-instance v0, LoO0OOo0O/o00Oo00;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LoO0OOo0O/o00Oo00;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_320
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o000Ooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o000OoOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOoo0Oo0/oO000Oo;

    invoke-direct {v2, v0}, LoOoo0Oo0/oO000Oo;-><init>(LoOoo0Oo0/oO000o00;)V

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->OooO0OO()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    new-instance v3, Lo0oooo0O/o0OO0o;

    const/16 v4, 0x4628

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lo0oooo0O/o0OO0o;-><init>(I)V

    invoke-static {v3, v1}, LoOOo000/o000O0Oo;->OoooOo0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Z

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    iput-object v1, v2, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v2}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v0

    const-class v1, Lo0oooOoO/fb;

    invoke-virtual {v0, v1}, LoOoo0Oo0/oO000o00;->OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lo0oooOoO/fb;

    return-object v0

    :pswitch_366
    new-instance v0, Lo0ooOooo/va;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o00oo0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooOoO/fb;

    invoke-direct {v0, v1, v2}, Lo0ooOooo/va;-><init>(Landroid/content/Context;Lo0oooOoO/fb;)V

    return-object v0

    :pswitch_378
    new-instance v0, Lo0ooOooo/ya;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o00oo0o0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooOooo/va;

    invoke-direct {v0, v1}, Lo0ooOooo/ya;-><init>(Lo0ooOooo/va;)V

    return-object v0

    :pswitch_386
    new-instance v0, Lo0oo0O/Oooo000;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o0000OO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0O/o00oO0o;

    invoke-direct {v0, v1, v2}, Lo0oo0O/Oooo000;-><init>(Landroid/content/Context;Lo0oo0O/o00oO0o;)V

    return-object v0

    :pswitch_398
    new-instance v0, Lo0oo0oOo/f;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o0000oOO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    invoke-direct {v0, v1, v2}, Lo0oo0oOo/f;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V

    return-object v0

    :pswitch_3aa
    new-instance v0, Lo0oOoooo/l3;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, Lo0oOoooo/l3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3b4
    const-class v0, Lcom/orion/notein/domain/mapper/StickerMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/StickerMapper;

    return-object v0

    :pswitch_3bd
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo0o()Lo0oOoo/ooo0o;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3d0
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->Oooo0oO()Lo0oOoo/oO0OO0O;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3e3
    new-instance v0, Lo0ooo000/o00000;

    new-instance v1, Lo00ooOoo/oO00o00O;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o00oOoOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oOoo/oO0OO0O;

    iget-object v3, v8, Lo0oOoOOo/oOO000;->o00oOoo0:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOoo/ooo0o;

    iget-object v4, v8, Lo0oOoOOo/oOO000;->o00oOooo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/mapper/StickerMapper;

    iget-object v5, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v5, v5, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v1, v2, v3, v4, v5}, Lo00ooOoo/oO00o00O;-><init>(Lo0oOoo/oO0OO0O;Lo0oOoo/ooo0o;Lcom/orion/notein/domain/mapper/StickerMapper;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lo0ooo000/o00000;-><init>(Lo00ooOoo/oO00o00O;)V

    return-object v0

    :pswitch_40a
    new-instance v6, LoO000O0O/i1;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00oo00O:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lo0ooo000/o00000;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OoooOO0()Lcom/google/android/material/datepicker/OooO0o;

    move-result-object v0

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o00oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lo0oOoooo/l3;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooOo0()Lo0oOoooo/i7;

    move-result-object v10

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o000:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lo0ooO0O/o00oOoo;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v12, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    move-object v8, v0

    invoke-direct/range {v6 .. v12}, LoO000O0O/i1;-><init>(Lo0ooo000/o00000;Lcom/google/android/material/datepicker/OooO0o;Lo0oOoooo/l3;Lo0oOoooo/i7;Lo0ooO0O/o00oOoo;Landroid/content/Context;)V

    return-object v6

    :pswitch_438
    const-class v0, Lcom/orion/notein/domain/mapper/ColorSetMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/ColorSetMapper;

    return-object v0

    :pswitch_441
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteDatabase;->OooOo0O()Lo0oOoo/o00OO000;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_454
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000O0oo/OooOOOO;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    sget-object v2, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v3, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    new-instance v3, LoO00OoOo/o000;

    invoke-direct {v3, v0, v1}, LoO00OoOo/o000;-><init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V

    iget-object v0, v2, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LoO0oooOO/j8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5, v6, v7}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v5, v6, v7}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, v2, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    invoke-static {v5, v6, v7}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, v2, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, v2}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v0

    :pswitch_496
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00oOooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOoo0Oo0/oO000Oo;

    invoke-direct {v1}, LoOoo0Oo0/oO000Oo;-><init>()V

    iput-object v0, v1, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    const-string v0, "https://creative-library.note-in.com"

    invoke-virtual {v1, v0}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v0

    iget-object v2, v1, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v0

    return-object v0

    :pswitch_4bd
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00oOo0O:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v1, Lo0ooo0oo/oO000o00;

    invoke-static {v0, v1}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooo0oo/oO000o00;

    return-object v0

    :pswitch_4d0
    new-instance v0, Lo0oo0oOo/p;

    new-instance v1, LOooOOo/o00O00;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o00oOo0o:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooo0oo/oO000o00;

    new-instance v3, Lcom/orion/notein/domain/mapper/MaterialMapper;

    invoke-direct {v3}, Lcom/orion/notein/domain/mapper/MaterialMapper;-><init>()V

    invoke-direct {v1, v2, v3}, LOooOOo/o00O00;-><init>(Lo0ooo0oo/oO000o00;Lcom/orion/notein/domain/mapper/MaterialMapper;)V

    invoke-direct {v0, v1}, Lo0oo0oOo/p;-><init>(LOooOOo/o00O00;)V

    return-object v0

    :pswitch_4e8
    new-instance v0, Lo0oo0O0O/o000O;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, Lo0oo0O0O/o000O;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4f2
    new-instance v0, Lo0oo0O0O/o000OO00;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o00oOOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oo0O0O/o000O;

    invoke-direct {v0, v1}, Lo0oo0O0O/o000OO00;-><init>(Lo0oo0O0O/o000O;)V

    return-object v0

    :pswitch_500
    new-instance v0, LoO0OOooo/oO00OOo0;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o00OO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO0OoOOO/h;

    invoke-direct {v0, v1}, LoO0OOooo/oO00OOo0;-><init>(LoO0OoOOO/h;)V

    return-object v0

    :pswitch_50e
    new-instance v0, Lo0oo00OO/o00O0;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000O0oo/OooOOOO;

    invoke-direct {v0, v1}, Lo0oo00OO/o00O0;-><init>(Lo000O0oo/OooOOOO;)V

    return-object v0

    :pswitch_51c
    new-instance v0, Lo0oo0OoO/oOOOoo00;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o000oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oo0OoO/oOO0OoO0;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o0000OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0ooO/v0;

    invoke-direct {v0, v1, v2}, Lo0oo0OoO/oOOOoo00;-><init>(Lo0oo0OoO/oOO0OoO0;Lo0oo0ooO/v0;)V

    return-object v0

    :pswitch_532
    new-instance v0, Lo0oo0OoO/ooooO0O0;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o000oo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oo0OoO/oOO0OoO0;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o00oOOO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0OoO/oOOOoo00;

    invoke-direct {v0, v1, v2}, Lo0oo0OoO/ooooO0O0;-><init>(Lo0oo0OoO/oOO0OoO0;Lo0oo0OoO/oOOOoo00;)V

    return-object v0

    :pswitch_548
    const-class v0, Lcom/orion/notein/domain/mapper/AiOcrTextPageMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/AiOcrTextPageMapper;

    return-object v0

    :pswitch_551
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00OoOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteAiDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteAiDatabase;->OooOo0O()Lo0oOoo/o00oOoo;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_564
    new-instance v0, Lo0ooO00o/o000OO;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o00oO0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoo/o00oOoo;

    invoke-direct {v0, v1}, Lo0ooO00o/o000OO;-><init>(Lo0oOoo/o00oOoo;)V

    return-object v0

    :pswitch_572
    new-instance v0, Lo0ooO00O/o00000O0;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o0oOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooO00o/o000OO;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o0ooOO:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/domain/mapper/AiOcrTextPageMapper;

    invoke-direct {v0, v1, v2}, Lo0ooO00O/o00000O0;-><init>(Lo0ooO00o/o000OO;Lcom/orion/notein/domain/mapper/AiOcrTextPageMapper;)V

    return-object v0

    :pswitch_588
    const-class v0, Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;

    return-object v0

    :pswitch_591
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00OoOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteAiDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteAiDatabase;->OooOo0()Lo0oOoo/o0O0ooO;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5a4
    new-instance v0, Lo0ooO00O/o000000O;

    new-instance v1, Lo00Ooo0O/o0OO00O;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v2, v2, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v3, v8, Lo0oOoOOo/oOO000;->o00oO00o:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOoo/o0O0ooO;

    invoke-direct {v1, v2, v3}, Lo00Ooo0O/o0OO00O;-><init>(Landroid/content/Context;Lo0oOoo/o0O0ooO;)V

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o00oOo:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;

    invoke-direct {v0, v1, v2}, Lo0ooO00O/o000000O;-><init>(Lo00Ooo0O/o0OO00O;Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;)V

    return-object v0

    :pswitch_5c3
    new-instance v3, LoO0Ooooo/y3;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00o0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lo0oo000O/o0000O0O;

    new-instance v5, LoO000O0O/o0Oo0oo;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v10, v0, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooOoO0()LoO000O0O/v;

    move-result-object v11

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->Oooo0o()LoO000O0O/x1;

    move-result-object v12

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooO0O0()LoO0Ooooo/n1;

    move-result-object v13

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o000OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LoO000O0O/e0;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o000oOoo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LoO000O0O/h3;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->Oooo0O0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lo0oOoooo/f9;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00O000:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, LoO0OOo0O/o00O;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o000oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, LoO0OoOoO/i;

    move-object v9, v5

    invoke-direct/range {v9 .. v18}, LoO000O0O/o0Oo0oo;-><init>(Landroid/content/Context;LoO000O0O/v;LoO000O0O/x1;LoO0Ooooo/n1;LoO000O0O/e0;LoO000O0O/h3;Lo0oOoooo/f9;LoO0OOo0O/o00O;LoO0OoOoO/i;)V

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooO0O0()LoO0Ooooo/n1;

    move-result-object v6

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00Ooo0:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LoO0Ooooo/n3;

    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00Ooo0O:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LoO0Ooooo/r1;

    invoke-direct/range {v3 .. v8}, LoO0Ooooo/y3;-><init>(Lo0oo000O/o0000O0O;LoO000O0O/o0Oo0oo;LoO0Ooooo/n1;LoO0Ooooo/n3;LoO0Ooooo/r1;)V

    return-object v3

    :pswitch_62e
    new-instance v0, Lo0ooo0O/o00O00o0;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o0000OOo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oo0ooO/v0;

    invoke-direct {v0, v1}, Lo0ooo0O/o00O00o0;-><init>(Lo0oo0ooO/v0;)V

    return-object v0

    :pswitch_63c
    sget-object v0, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    new-instance v1, LoO0oooOO/j8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v1

    :pswitch_658
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00o0ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOoo0Oo0/oO000Oo;

    invoke-direct {v1}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v2

    iget-object v3, v1, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "https://fanyi-api.baidu.com/"

    invoke-virtual {v1, v2}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v0, v1, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v1}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v0

    return-object v0

    :pswitch_67f
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v1, Lo0oooo00/o0000Ooo;

    invoke-static {v0, v1}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo00/o0000Ooo;

    return-object v0

    :pswitch_692
    const-class v0, Lcom/orion/notein/domain/mapper/NoteAiContentMapper;

    invoke-static {v0}, LoOOooOOo/oO0Ooooo;->OooOOOo(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/mapper/NoteAiContentMapper;

    return-object v0

    :pswitch_69b
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00OoOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteAiDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteAiDatabase;->OooOo0o()Lo0oOoo/oo0ooO;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6ae
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00OoOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/NoteAiDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteAiDatabase;->OooOoO0()Lo0oOoo/oOO000o;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/OooO00o;->OooOOOo(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6c1
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o000OoOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOoo0Oo0/oO000Oo;

    invoke-direct {v1}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v2

    iget-object v3, v1, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "https://service-img-73w2dfbxvq-uc.a.run.app/"

    invoke-virtual {v1, v2}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v0, v1, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v1}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v0

    return-object v0

    :pswitch_6e8
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00o0o:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v1, Lo0oooO00/o00000OO;

    invoke-static {v0, v1}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooO00/o00000OO;

    return-object v0

    :pswitch_6fb
    new-instance v0, Lo0oo000O/o0000O0O;

    new-instance v1, Lo0oo000O/o0000O;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o00o0oO0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooO00/o00000OO;

    iget-object v3, v8, Lo0oOoOOo/oOO000;->o00o0oO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOoo/oOO000o;

    invoke-direct {v1, v2, v3}, Lo0oo000O/o0000O;-><init>(Lo0oooO00/o00000OO;Lo0oOoo/oOO000o;)V

    new-instance v2, Lo0oo000O/OooO0OO;

    iget-object v3, v8, Lo0oOoOOo/oOO000;->o00o0oOO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOoo/oo0ooO;

    invoke-direct {v2, v3}, Lo0oo000O/OooO0OO;-><init>(Lo0oOoo/oo0ooO;)V

    iget-object v3, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v3, v3, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v4, v8, Lo0oOoOOo/oOO000;->o00o0oOo:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/mapper/NoteAiContentMapper;

    invoke-direct {v0, v1, v2, v3, v4}, Lo0oo000O/o0000O0O;-><init>(Lo0oo000O/o0000O;Lo0oo000O/OooO0OO;Landroid/content/Context;Lcom/orion/notein/domain/mapper/NoteAiContentMapper;)V

    return-object v0

    :pswitch_72f
    new-instance v0, LoO000O0O/o00000;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->OooO00o:Lo00o0oO/o00000OO;

    iget-object v1, v1, Lo00o0oO/o00000OO;->Oooo0OO:Landroid/content/Context;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o00o0oo0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo000O/o0000O0O;

    iget-object v3, v8, Lo0oOoOOo/oOO000;->o000OoO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO000/oo000o;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooOo00()LoO0OOo0O/o00OOO0;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, LoO000O0O/o00000;-><init>(Landroid/content/Context;Lo0oo000O/o0000O0O;LoO000/oo000o;LoO0OOo0O/o00OOO0;)V

    return-object v0

    :pswitch_74d
    sget-object v0, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-string v0, "https://notein-file-convertor-prod-73w2dfbxvq-uc.a.run.app/"

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_75a

    goto :goto_75b

    :cond_75a
    move-object v0, v2

    :goto_75b
    if-nez v0, :cond_75e

    return-object v2

    :cond_75e
    const-string v1, "https://"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7ad

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v4, 0xf

    invoke-virtual {v1, v4, v5, v7}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v4, 0x26c

    invoke-static {v4, v5, v7}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v1, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v7}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v1, Lokhttp3/OkHttpClient$Builder;->OooOo0o:I

    iput-boolean v3, v1, Lokhttp3/OkHttpClient$Builder;->OooO0o:Z

    iput-boolean v3, v1, Lokhttp3/OkHttpClient$Builder;->OooO0oo:Z

    iput-boolean v3, v1, Lokhttp3/OkHttpClient$Builder;->OooO:Z

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2, v1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    new-instance v1, LoOoo0Oo0/oO000Oo;

    invoke-direct {v1}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-virtual {v1, v0}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v2, v1, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v0

    iget-object v2, v1, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v0

    const-class v1, Lo0ooo0oo/oOo00OO0;

    invoke-virtual {v0, v1}, LoOoo0Oo0/oO000o00;->OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooo0oo/oOo00OO0;

    return-object v0

    :cond_7ad
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-object v2

    :pswitch_7b3
    sget-object v0, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v0, v5, v6, v7}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v5, v6, v7}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    invoke-static {v5, v6, v7}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    new-instance v1, Lo0oooo0O/o0OO0oO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LoO0oooOO/j8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v1

    :pswitch_7e6
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00o0Oo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOoo0Oo0/oO000Oo;

    invoke-direct {v1}, LoOoo0Oo0/oO000Oo;-><init>()V

    invoke-static {}, LoOoo0O00/OooO0O0;->OooO0OO()LoOoo0O00/OooO0O0;

    move-result-object v2

    iget-object v3, v1, LoOoo0Oo0/oO000Oo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "https://solution.wps.cn"

    invoke-virtual {v1, v2}, LoOoo0Oo0/oO000Oo;->OooO00o(Ljava/lang/String;)V

    iput-object v0, v1, LoOoo0Oo0/oO000Oo;->OooO0O0:Lokhttp3/Call$Factory;

    invoke-virtual {v1}, LoOoo0Oo0/oO000Oo;->OooO0O0()LoOoo0Oo0/oO000o00;

    move-result-object v0

    return-object v0

    :pswitch_80d
    iget-object v0, v8, Lo0oOoOOo/oOO000;->o00o0OoO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoo0Oo0/oO000o00;

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    const-class v1, Lo0oooo0O/o0OO0o00;

    invoke-static {v0, v1}, Lo0o0OoOO/oOO00O;->OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo0O/o0OO0o00;

    return-object v0

    :pswitch_820
    new-instance v0, Lo0oo0OO0/o0O000O;

    iget-object v1, v8, Lo0oOoOOo/oOO000;->o00o0Ooo:LoOO0oo0/OooOO0O;

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo0O/o0OO0o00;

    iget-object v2, v8, Lo0oOoOOo/oOO000;->o00o0:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooo0oo/oO0O0OoO;

    invoke-virtual {v8}, Lo0oOoOOo/oOO000;->OooOO0()Lo0oo0OO0/o00OO000;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lo0oo0OO0/o0O000O;-><init>(Lo0oooo0O/o0OO0o00;Lo0ooo0oo/oO0O0OoO;Lo0oo0OO0/o00OO000;)V

    return-object v0

    :pswitch_83a
    iget-object v0, v8, Lo0oOoOOo/oOO000;->OooOOo:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000O0oo/OooOOOO;

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Lo0ooooo/p0;->OooO00o:Lo0ooooo/n0;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V

    new-instance v1, LoO0oooOO/j8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v1

    :cond_861
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_867
    invoke-virtual/range {p0 .. p0}, Lo0oOoOOo/oOO0000;->OooO0OO()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_86c
    invoke-virtual/range {p0 .. p0}, Lo0oOoOOo/oOO0000;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_871
    invoke-virtual/range {p0 .. p0}, Lo0oOoOOo/oOO0000;->OooO00o()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_876
    .packed-switch 0x12c
        :pswitch_83a
        :pswitch_820
        :pswitch_80d
        :pswitch_7e6
        :pswitch_7b3
        :pswitch_74d
        :pswitch_72f
        :pswitch_6fb
        :pswitch_6e8
        :pswitch_6c1
        :pswitch_6ae
        :pswitch_69b
        :pswitch_692
        :pswitch_67f
        :pswitch_658
        :pswitch_63c
        :pswitch_62e
        :pswitch_5c3
        :pswitch_5a4
        :pswitch_591
        :pswitch_588
        :pswitch_572
        :pswitch_564
        :pswitch_551
        :pswitch_548
        :pswitch_532
        :pswitch_51c
        :pswitch_50e
        :pswitch_500
        :pswitch_4f2
        :pswitch_4e8
        :pswitch_4d0
        :pswitch_4bd
        :pswitch_496
        :pswitch_454
        :pswitch_441
        :pswitch_438
        :pswitch_40a
        :pswitch_3e3
        :pswitch_3d0
        :pswitch_3bd
        :pswitch_3b4
        :pswitch_3aa
        :pswitch_398
        :pswitch_386
        :pswitch_378
        :pswitch_366
        :pswitch_320
        :pswitch_316
        :pswitch_308
        :pswitch_2fa
        :pswitch_2e7
        :pswitch_2d4
        :pswitch_2cb
        :pswitch_2a1
        :pswitch_28b
        :pswitch_27d
        :pswitch_257
        :pswitch_234
        :pswitch_22e
        :pswitch_224
        :pswitch_206
        :pswitch_1f8
        :pswitch_1ee
        :pswitch_1e0
        :pswitch_1cd
        :pswitch_1c4
        :pswitch_1b1
        :pswitch_1a8
        :pswitch_196
        :pswitch_18c
        :pswitch_164
        :pswitch_14a
        :pswitch_13c
        :pswitch_132
        :pswitch_11c
        :pswitch_78
        :pswitch_5e
        :pswitch_4b
        :pswitch_42
        :pswitch_2f
        :pswitch_29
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
.end method
