.class public abstract Lo0oOoOOo/oOO00OO;
.super Landroidx/appcompat/app/OooOo;
.source "SourceFile"

# interfaces
.implements LoOO0oo00/OooOOO;


# instance fields
.field public final synthetic Oooo0O0:I

.field public volatile Oooo0OO:LoOO0oOoO/o00O0O;

.field public Oooo0o:Z

.field public final Oooo0o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 6

    iput p1, p0, Lo0oOoOOo/oOO00OO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    packed-switch p1, :pswitch_data_72

    const/4 v3, 0x7

    invoke-direct {p0}, Landroidx/appcompat/app/OooOo;-><init>()V

    new-instance p1, Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, p0, Lo0oOoOOo/oOO00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    iput-boolean p1, p0, Lo0oOoOOo/oOO00OO;->Oooo0o:Z

    const/4 v3, 0x2

    new-instance p1, Landroidx/appcompat/app/OooOo00;

    const/4 v3, 0x2

    move-object v0, p0

    check-cast v0, Lcom/orion/notein/LoginActivity;

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v1, v3

    invoke-direct {p1, v0, v1}, Landroidx/appcompat/app/OooOo00;-><init>(Landroidx/appcompat/app/OooOo;I)V

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, LOooO0o0/oo000o;->addOnContextAvailableListener(LOooO0o/OooO0O0;)V

    const/4 v3, 0x5

    return-void

    :pswitch_2c
    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

    invoke-direct {p0, p1}, Landroidx/fragment/app/o0000O0O;-><init>(I)V

    const/4 v3, 0x1

    invoke-virtual {p0}, LOooO0o0/oo000o;->getSavedStateRegistry()Lo00O0OO/OooO0o;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Landroidx/appcompat/app/OooOOOO;

    const/4 v3, 0x3

    invoke-direct {v1, p0}, Landroidx/appcompat/app/OooOOOO;-><init>(Landroidx/appcompat/app/OooOo;)V

    const/4 v3, 0x6

    const-string v3, "androidx:appcompat"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Lo00O0OO/OooO0o;->OooO0OO(Ljava/lang/String;Lo00O0OO/OooO0OO;)V

    const/4 v3, 0x2

    new-instance v0, Landroidx/appcompat/app/OooOo00;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/OooOo00;-><init>(Landroidx/appcompat/app/OooOo;I)V

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, LOooO0o0/oo000o;->addOnContextAvailableListener(LOooO0o/OooO0O0;)V

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object v0, p0, Lo0oOoOOo/oOO00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x6

    iput-boolean p1, p0, Lo0oOoOOo/oOO00OO;->Oooo0o:Z

    const/4 v3, 0x6

    new-instance p1, Landroidx/appcompat/app/OooOo00;

    const/4 v3, 0x7

    move-object v0, p0

    check-cast v0, Lcom/orion/notein/ui/backup/netdisk/NetDiskAuthorizeActivity;

    const/4 v3, 0x4

    const/4 v3, 0x6

    move v1, v3

    invoke-direct {p1, v0, v1}, Landroidx/appcompat/app/OooOo00;-><init>(Landroidx/appcompat/app/OooOo;I)V

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, LOooO0o0/oo000o;->addOnContextAvailableListener(LOooO0o/OooO0O0;)V

    const/4 v3, 0x4

    return-void

    :pswitch_data_72
    .packed-switch 0x1
        :pswitch_2c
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
.end method


# virtual methods
.method public final componentManager()LoOO0oOoO/o00O0O;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOoOOo/oOO00OO;->Oooo0O0:I

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_5a

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoOOo/oOO00OO;->Oooo0OO:LoOO0oOoO/o00O0O;

    const/4 v4, 0x4

    if-nez v0, :cond_2b

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoOOo/oOO00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_12
    const/4 v5, 0x1

    iget-object v1, v2, Lo0oOoOOo/oOO00OO;->Oooo0OO:LoOO0oOoO/o00O0O;

    const/4 v4, 0x2

    if-nez v1, :cond_25

    const/4 v4, 0x6

    new-instance v1, LoOO0oOoO/o00O0O;

    const/4 v4, 0x4

    invoke-direct {v1, v2}, LoOO0oOoO/o00O0O;-><init>(Landroid/app/Activity;)V

    const/4 v5, 0x5

    iput-object v1, v2, Lo0oOoOOo/oOO00OO;->Oooo0OO:LoOO0oOoO/o00O0O;

    goto :goto_25

    :catchall_23
    move-exception v1

    goto :goto_28

    :cond_25
    :goto_25
    monitor-exit v0

    const/4 v4, 0x2

    goto :goto_2c

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_12 .. :try_end_29} :catchall_23

    throw v1

    nop

    :cond_2b
    const/4 v4, 0x3

    :goto_2c
    iget-object v0, v2, Lo0oOoOOo/oOO00OO;->Oooo0OO:LoOO0oOoO/o00O0O;

    return-object v0

    :pswitch_2f
    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoOOo/oOO00OO;->Oooo0OO:LoOO0oOoO/o00O0O;

    const/4 v5, 0x7

    if-nez v0, :cond_54

    const/4 v4, 0x7

    iget-object v0, v2, Lo0oOoOOo/oOO00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_3a
    const/4 v5, 0x5

    iget-object v1, v2, Lo0oOoOOo/oOO00OO;->Oooo0OO:LoOO0oOoO/o00O0O;

    const/4 v4, 0x5

    if-nez v1, :cond_4e

    const/4 v4, 0x1

    new-instance v1, LoOO0oOoO/o00O0O;

    const/4 v5, 0x4

    invoke-direct {v1, v2}, LoOO0oOoO/o00O0O;-><init>(Landroid/app/Activity;)V

    const/4 v5, 0x7

    iput-object v1, v2, Lo0oOoOOo/oOO00OO;->Oooo0OO:LoOO0oOoO/o00O0O;

    const/4 v5, 0x3

    goto :goto_4f

    :catchall_4c
    move-exception v1

    goto :goto_51

    :cond_4e
    const/4 v5, 0x5

    :goto_4f
    monitor-exit v0

    goto :goto_55

    :goto_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_3a .. :try_end_52} :catchall_4c

    throw v1

    nop

    :cond_54
    const/4 v5, 0x4

    :goto_55
    iget-object v0, v2, Lo0oOoOOo/oOO00OO;->Oooo0OO:LoOO0oOoO/o00O0O;

    return-object v0

    nop

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_2f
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
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0oOoOOo/oOO00OO;->Oooo0O0:I

    const/4 v3, 0x7

    packed-switch v0, :pswitch_data_22

    const/4 v3, 0x3

    invoke-virtual {v1}, Lo0oOoOOo/oOO00OO;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOO0oOoO/o00O0O;->generatedComponent()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :pswitch_13
    const/4 v3, 0x2

    invoke-virtual {v1}, Lo0oOoOOo/oOO00OO;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOO0oOoO/o00O0O;->generatedComponent()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    return-object v0

    nop

    nop

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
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
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/o00O00;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOoOOo/oOO00OO;->Oooo0O0:I

    const/4 v4, 0x7

    packed-switch v0, :pswitch_data_20

    const/4 v4, 0x6

    invoke-super {v1}, LOooO0o0/oo000o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/o00O00;

    move-result-object v4

    move-object v0, v4

    invoke-static {v1, v0}, LoOOooOOo/oO0Ooooo;->OooOO0o(Landroidx/appcompat/app/OooOo;Landroidx/lifecycle/o00O00;)LoOO0oOo/o00Ooo;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/4 v4, 0x4

    invoke-super {v1}, LOooO0o0/oo000o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/o00O00;

    move-result-object v4

    move-object v0, v4

    invoke-static {v1, v0}, LoOOooOOo/oO0Ooooo;->OooOO0o(Landroidx/appcompat/app/OooOo;Landroidx/lifecycle/o00O00;)LoOO0oOo/o00Ooo;

    move-result-object v3

    move-object v0, v3

    return-object v0

    nop

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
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

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    iget v0, p0, Lo0oOoOOo/oOO00OO;->Oooo0O0:I

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_24

    invoke-super {p0, p1}, Landroidx/fragment/app/o0000O0O;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Lo0oOoOOo/oOO00OO;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, LoOO0oOoO/o00O0O;->OooO0OO()V

    const/4 v2, 0x1

    return-void

    :pswitch_14
    invoke-super {p0, p1}, Landroidx/fragment/app/o0000O0O;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x6

    invoke-virtual {p0}, Lo0oOoOOo/oOO00OO;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, LoOO0oOoO/o00O0O;->OooO0OO()V

    const/4 v2, 0x3

    return-void

    nop

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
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
.end method

.method public final onDestroy()V
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0oOoOOo/oOO00OO;->Oooo0O0:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_28

    const/4 v3, 0x2

    invoke-super {v1}, Landroidx/appcompat/app/OooOo;->onDestroy()V

    const/4 v3, 0x7

    invoke-virtual {v1}, Lo0oOoOOo/oOO00OO;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOO0oOoO/o00O0O;->OooO00o()V

    const/4 v3, 0x2

    return-void

    :pswitch_16
    const/4 v3, 0x5

    invoke-super {v1}, Landroidx/appcompat/app/OooOo;->onDestroy()V

    const/4 v3, 0x4

    invoke-virtual {v1}, Lo0oOoOOo/oOO00OO;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOO0oOoO/o00O0O;->OooO00o()V

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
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
.end method
