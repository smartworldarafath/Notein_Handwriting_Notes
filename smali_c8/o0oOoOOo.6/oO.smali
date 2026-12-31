.class public final Lo0oOoOOo/oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo000o0O0/OooOO0O;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0oOoOOo/oOO0000;


# direct methods
.method public synthetic constructor <init>(Lo0oOoOOo/oOO0000;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoOOo/oO;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/oO;->OooO0O0:Lo0oOoOOo/oOO0000;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final OooO00o(Landroid/content/Context;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, Lo0oOoOOo/oO;->OooO00o:I

    packed-switch v1, :pswitch_data_ac

    new-instance v1, Lcom/orion/notein/domain/workmanager/PageTextCacheUpdateWorker;

    iget-object v2, v0, Lo0oOoOOo/oO;->OooO0O0:Lo0oOoOOo/oOO0000;

    iget-object v2, v2, Lo0oOoOOo/oOO0000;->OooO00o:Lo0oOoOOo/oOO000;

    iget-object v3, v2, Lo0oOoOOo/oOO000;->o000OOoO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LoO000O0O/o0OO00OO;

    iget-object v3, v2, Lo0oOoOOo/oOO000;->o000Oo0o:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LoO000/o0000Ooo;

    invoke-virtual {v2}, Lo0oOoOOo/oOO000;->Oooo0o()LoO000O0O/x1;

    move-result-object v6

    iget-object v3, v2, Lo0oOoOOo/oOO000;->o000oOoo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LoO000O0O/h3;

    invoke-virtual {v2}, Lo0oOoOOo/oOO000;->OooOoO0()LoO000O0O/v;

    move-result-object v8

    iget-object v3, v2, Lo0oOoOOo/oOO000;->o00O000:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LoO0OOo0O/o00O;

    invoke-virtual {v2}, Lo0oOoOOo/oOO000;->OooOooo()Lo0Oo0OOO/o0O00O0o;

    move-result-object v10

    iget-object v3, v2, Lo0oOoOOo/oOO000;->o000oooo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LoO0OOo0O/o00O0OO;

    new-instance v12, LoO0OOo0O/o000000O;

    invoke-virtual {v2}, Lo0oOoOOo/oOO000;->OooOooO()Lo0ooO0OO/o0OO0O0;

    move-result-object v13

    iget-object v3, v2, Lo0oOoOOo/oOO000;->o000OoO:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, LoO000/oo000o;

    iget-object v3, v2, Lo0oOoOOo/oOO000;->o000Oo0o:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LoO000/o0000Ooo;

    invoke-virtual {v2}, Lo0oOoOOo/oOO000;->OooOo00()LoO0OOo0O/o00OOO0;

    move-result-object v16

    iget-object v3, v2, Lo0oOoOOo/oOO000;->o000oooo:LoOO0oo0/OooOO0O;

    invoke-interface {v3}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, LoO0OOo0O/o00O0OO;

    invoke-direct/range {v12 .. v17}, LoO0OOo0O/o000000O;-><init>(Lo0ooO0OO/o0OO0O0;LoO000/oo000o;LoO000/o0000Ooo;LoO0OOo0O/o00OOO0;LoO0OOo0O/o00O0OO;)V

    iget-object v2, v2, Lo0oOoOOo/oOO000;->o00O0000:LoOO0oo0/OooOO0O;

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LoO0OOo0O/o00O0O0O;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v13}, Lcom/orion/notein/domain/workmanager/PageTextCacheUpdateWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;LoO000O0O/o0OO00OO;LoO000/o0000Ooo;LoO000O0O/x1;LoO000O0O/h3;LoO000O0O/v;LoO0OOo0O/o00O;LoO000/o00000OO;LoO0OOo0O/o00O0OO;LoO0OOo0O/o000000O;LoO0OOo0O/o00O0O0O;)V

    return-object v1

    :pswitch_80
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    new-instance v1, Lcom/orion/notein/domain/workmanager/ConversionTelemetryWorker;

    iget-object v4, v0, Lo0oOoOOo/oO;->OooO0O0:Lo0oOoOOo/oOO0000;

    iget-object v4, v4, Lo0oOoOOo/oOO0000;->OooO00o:Lo0oOoOOo/oOO000;

    iget-object v4, v4, Lo0oOoOOo/oOO000;->o000OO0o:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO000/OooOOOO;

    invoke-direct {v1, v2, v3, v4}, Lcom/orion/notein/domain/workmanager/ConversionTelemetryWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;LoO000/OooOOOO;)V

    return-object v1

    :pswitch_96
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    new-instance v1, Lcom/orion/notein/ui/backup/netdisk/CloudBackupWorker;

    iget-object v4, v0, Lo0oOoOOo/oO;->OooO0O0:Lo0oOoOOo/oOO0000;

    iget-object v4, v4, Lo0oOoOOo/oOO0000;->OooO00o:Lo0oOoOOo/oOO000;

    iget-object v4, v4, Lo0oOoOOo/oOO000;->o000O:LoOO0oo0/OooOO0O;

    invoke-interface {v4}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO000O0O/o00Oo00;

    invoke-direct {v1, v2, v3, v4}, Lcom/orion/notein/ui/backup/netdisk/CloudBackupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;LoO000O0O/o00Oo00;)V

    return-object v1

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_96
        :pswitch_80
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
.end method
