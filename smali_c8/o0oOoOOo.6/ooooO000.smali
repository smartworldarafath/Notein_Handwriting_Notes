.class public abstract Lo0oOoOOo/ooooO000;
.super Landroidx/appcompat/app/OooOo;
.source "SourceFile"

# interfaces
.implements LoOO0oo00/OooOOO;


# instance fields
.field private volatile componentManager:LoOO0oOoO/o00O0O;

.field private final componentManagerLock:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v3, p0

    invoke-direct {v3}, Landroidx/appcompat/app/OooOo;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    iput-object v0, v3, Lo0oOoOOo/ooooO000;->componentManagerLock:Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v0, v5

    iput-boolean v0, v3, Lo0oOoOOo/ooooO000;->injected:Z

    const/4 v5, 0x1

    new-instance v0, Landroidx/appcompat/app/OooOo00;

    move-object v1, v3

    check-cast v1, Lcom/orion/notein/MainActivity;

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/OooOo00;-><init>(Landroidx/appcompat/app/OooOo;I)V

    const/4 v5, 0x5

    invoke-virtual {v3, v0}, LOooO0o0/oo000o;->addOnContextAvailableListener(LOooO0o/OooO0O0;)V

    const/4 v5, 0x3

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
.end method


# virtual methods
.method public final componentManager()LoOO0oOoO/o00O0O;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oOoOOo/ooooO000;->componentManager:LoOO0oOoO/o00O0O;

    const/4 v4, 0x2

    if-nez v0, :cond_23

    const/4 v5, 0x1

    iget-object v0, v2, Lo0oOoOOo/ooooO000;->componentManagerLock:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_b
    const/4 v5, 0x4

    iget-object v1, v2, Lo0oOoOOo/ooooO000;->componentManager:LoOO0oOoO/o00O0O;

    const/4 v4, 0x4

    if-nez v1, :cond_1d

    const/4 v5, 0x6

    invoke-virtual {v2}, Lo0oOoOOo/ooooO000;->createComponentManager()LoOO0oOoO/o00O0O;

    move-result-object v4

    move-object v1, v4

    iput-object v1, v2, Lo0oOoOOo/ooooO000;->componentManager:LoOO0oOoO/o00O0O;

    const/4 v5, 0x3

    goto :goto_1e

    :catchall_1b
    move-exception v1

    goto :goto_20

    :cond_1d
    const/4 v4, 0x5

    :goto_1e
    monitor-exit v0

    goto :goto_23

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_1b

    throw v1

    nop

    :cond_23
    :goto_23
    iget-object v0, v2, Lo0oOoOOo/ooooO000;->componentManager:LoOO0oOoO/o00O0O;

    const/4 v4, 0x2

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
.end method

.method public bridge synthetic componentManager()LoOO0oo00/OooOOO0;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lo0oOoOOo/ooooO000;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v3

    move-object v0, v3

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

    nop
.end method

.method public createComponentManager()LoOO0oOoO/o00O0O;
    .registers 5

    move-object v1, p0

    new-instance v0, LoOO0oOoO/o00O0O;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, LoOO0oOoO/o00O0O;-><init>(Landroid/app/Activity;)V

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
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lo0oOoOOo/ooooO000;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, LoOO0oOoO/o00O0O;->generatedComponent()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/o00O00;
    .registers 5

    move-object v1, p0

    invoke-super {v1}, LOooO0o0/oo000o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/o00O00;

    move-result-object v3

    move-object v0, v3

    invoke-static {v1, v0}, LoOOooOOo/oO0Ooooo;->OooOO0o(Landroidx/appcompat/app/OooOo;Landroidx/lifecycle/o00O00;)LoOO0oOo/o00Ooo;

    move-result-object v3

    move-object v0, v3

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

.method public inject()V
    .registers 7

    move-object v3, p0

    iget-boolean v0, v3, Lo0oOoOOo/ooooO000;->injected:Z

    const/4 v5, 0x3

    if-nez v0, :cond_4f

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, v3, Lo0oOoOOo/ooooO000;->injected:Z

    const/4 v5, 0x2

    invoke-virtual {v3}, Lo0oOoOOo/ooooO000;->generatedComponent()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lo0oOoOOo/i;

    const/4 v5, 0x2

    move-object v1, v3

    check-cast v1, Lcom/orion/notein/MainActivity;

    const/4 v5, 0x3

    check-cast v0, Lo0oOoOOo/oO0Oo0o0;

    const/4 v5, 0x5

    iget-object v0, v0, Lo0oOoOOo/oO0Oo0o0;->OooO00o:Lo0oOoOOo/oOO000;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lo0oOoOOo/oOO000;->OooOOoo()LoO0oO0o0/o0O00o0;

    move-result-object v5

    move-object v2, v5

    iput-object v2, v1, Lcom/orion/notein/MainActivity;->membershipPurchaseEntry:LoOo00ooO/o0OO00o0;

    const/4 v5, 0x7

    iget-object v2, v0, Lo0oOoOOo/oOO000;->o00OooOO:LoOO0oo0/OooOO0O;

    const/4 v5, 0x4

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lo0o0O0O0/OooOOOO;

    const/4 v5, 0x3

    iput-object v2, v1, Lcom/orion/notein/MainActivity;->inputDeviceAnalyzer:Lo0o0O0O0/OooOOOO;

    const/4 v5, 0x7

    iget-object v2, v0, Lo0oOoOOo/oOO000;->o00OooOo:LoOO0oo0/OooOO0O;

    const/4 v5, 0x2

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LoO000O0O/a1;

    const/4 v5, 0x1

    iput-object v2, v1, Lcom/orion/notein/MainActivity;->shortcutValidationUseCase:LoO000O0O/a1;

    const/4 v5, 0x1

    iget-object v0, v0, Lo0oOoOOo/oOO000;->o00OoooO:LoOO0oo0/OooOO0O;

    const/4 v5, 0x2

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00o00/o0000O0O;

    const/4 v5, 0x5

    iput-object v0, v1, Lcom/orion/notein/MainActivity;->penCapabilityManager:LoOo00o00/o0000O0O;

    const/4 v5, 0x6

    :cond_4f
    const/4 v5, 0x1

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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/fragment/app/o0000O0O;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Lo0oOoOOo/ooooO000;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, LoOO0oOoO/o00O0O;->OooO0OO()V

    const/4 v1, 0x1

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

.method public onDestroy()V
    .registers 5

    move-object v1, p0

    invoke-super {v1}, Landroidx/appcompat/app/OooOo;->onDestroy()V

    const/4 v3, 0x1

    invoke-virtual {v1}, Lo0oOoOOo/ooooO000;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOO0oOoO/o00O0O;->OooO00o()V

    const/4 v3, 0x4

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
