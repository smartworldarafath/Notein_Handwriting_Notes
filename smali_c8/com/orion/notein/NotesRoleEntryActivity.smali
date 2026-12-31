.class public final Lcom/orion/notein/NotesRoleEntryActivity;
.super Lcom/orion/notein/MainActivity;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Z

.field public Oooo0OO:Landroid/app/KeyguardManager;

.field public Oooo0o0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/orion/notein/MainActivity;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v2, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0O0:Z

    const/4 v4, 0x3

    new-instance v0, Landroidx/appcompat/app/OooOo00;

    const/4 v4, 0x6

    const/4 v4, 0x3

    move v1, v4

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/app/OooOo00;-><init>(Landroidx/appcompat/app/OooOo;I)V

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, LOooO0o0/oo000o;->addOnContextAvailableListener(LOooO0o/OooO0O0;)V

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public final OoooOoo()V
    .registers 14

    invoke-virtual {p0}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v11

    move-object v0, v11

    const v1, 0x7f0a0875

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o00O00O;->OooOooo(I)Landroidx/fragment/app/o0000Ooo;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->OoooO0()Lo00O00/o00000;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Lo00O00/o00000OO;

    const/4 v12, 0x5

    const/4 v11, -0x1

    move v9, v11

    const/4 v11, -0x1

    move v10, v11

    const/4 v11, 0x0

    move v2, v11

    const/4 v3, 0x0

    const/4 v12, 0x6

    const v4, 0x7f0a088d

    const/4 v12, 0x7

    const/4 v11, 0x1

    move v5, v11

    const/4 v11, 0x0

    move v6, v11

    const/4 v11, -0x1

    move v7, v11

    move v8, v7

    invoke-direct/range {v1 .. v10}, Lo00O00/o00000OO;-><init>(ZZIZZIIII)V

    const/4 v12, 0x5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x3

    new-instance v3, LoOOo0000/OooOo00;

    const-string v11, "create_blank_note"

    move-object v4, v11

    invoke-direct {v3, v4, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x5

    filled-new-array {v3}, [LoOOo0000/OooOo00;

    move-result-object v11

    move-object v2, v11

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([LoOOo0000/OooOo00;)Landroid/os/Bundle;

    move-result-object v11

    move-object v2, v11

    const v3, 0x7f0a088d

    const/4 v12, 0x5

    :try_start_4c
    const/4 v12, 0x1

    invoke-virtual {v0, v3, v2, v1}, Lo00O00/o00Oo0;->OooOOO0(ILandroid/os/Bundle;Lo00O00/o00000OO;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_50} :catch_50

    :catch_50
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
.end method

.method public final inject()V
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0O0:Z

    const/4 v4, 0x4

    if-nez v0, :cond_49

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0O0:Z

    const/4 v4, 0x4

    invoke-interface {v2}, LoOO0oo00/OooOOO0;->generatedComponent()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lo0oOoOOo/p;

    const/4 v4, 0x4

    check-cast v0, Lo0oOoOOo/oO0Oo0o0;

    const/4 v4, 0x2

    iget-object v0, v0, Lo0oOoOOo/oO0Oo0o0;->OooO00o:Lo0oOoOOo/oOO000;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lo0oOoOOo/oOO000;->OooOOoo()LoO0oO0o0/o0O00o0;

    move-result-object v4

    move-object v1, v4

    iput-object v1, v2, Lcom/orion/notein/MainActivity;->membershipPurchaseEntry:LoOo00ooO/o0OO00o0;

    const/4 v4, 0x1

    iget-object v1, v0, Lo0oOoOOo/oOO000;->o00OooOO:LoOO0oo0/OooOO0O;

    const/4 v4, 0x3

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lo0o0O0O0/OooOOOO;

    const/4 v4, 0x3

    iput-object v1, v2, Lcom/orion/notein/MainActivity;->inputDeviceAnalyzer:Lo0o0O0O0/OooOOOO;

    const/4 v4, 0x1

    iget-object v1, v0, Lo0oOoOOo/oOO000;->o00OooOo:LoOO0oo0/OooOO0O;

    const/4 v4, 0x2

    invoke-interface {v1}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoO000O0O/a1;

    iput-object v1, v2, Lcom/orion/notein/MainActivity;->shortcutValidationUseCase:LoO000O0O/a1;

    iget-object v0, v0, Lo0oOoOOo/oOO000;->o00OoooO:LoOO0oo0/OooOO0O;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LoOo00o00/o0000O0O;

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/orion/notein/MainActivity;->penCapabilityManager:LoOo00o00/o0000O0O;

    const/4 v4, 0x2

    :cond_49
    const/4 v4, 0x6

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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 8

    invoke-super {p0, p1}, Lcom/orion/notein/MainActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x6

    const-class p1, Landroid/app/KeyguardManager;

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/app/KeyguardManager;

    const/4 v5, 0x7

    iput-object p1, p0, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0OO:Landroid/app/KeyguardManager;

    invoke-static {p0}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v5

    move-object p1, v5

    new-instance v0, LOoooO00/Oooo0;

    const/4 v5, 0x4

    const/16 v5, 0xd

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p0, v2, v1}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    const/4 v1, 0x3

    const/4 v5, 0x3

    invoke-static {p1, v2, v2, v0, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    iget-object p1, p0, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0OO:Landroid/app/KeyguardManager;

    const/4 v5, 0x5

    if-eqz p1, :cond_bb

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v5

    move p1, v5

    const/4 v5, 0x0

    move v0, v5

    const-string v5, "NotesRoleEntryActivity"

    move-object v1, v5

    if-eqz p1, :cond_a4

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/MainActivity;->getUserViewModel()Lo0oOoOOo/k1;

    move-result-object v5

    move-object p1, v5

    iget-object p1, p1, Lo0oOoOOo/k1;->o0000OO0:LoOOooo0/O0OO00;

    iget-object p1, p1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v5, 0x5

    invoke-interface {p1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x7

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    goto :goto_79

    :cond_57
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/orion/notein/MainActivity;->getUserViewModel()Lo0oOoOOo/k1;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0oOoOOo/y;

    const/4 v5, 0x2

    const/4 v5, 0x7

    move v4, v5

    invoke-direct {v3, v4, v2, p1}, Lo0oOoOOo/y;-><init>(ILkotlin/coroutines/Continuation;Lo0oOoOOo/k1;)V

    const/4 v5, 0x3

    sget-object p1, LoOOo00/OooOo00;->Oooo0O0:LoOOo00/OooOo00;

    const/4 v5, 0x5

    invoke-static {p1, v3}, LoOOooOoO/oO0O00O;->Oooo0O0(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    :goto_79
    if-eqz p1, :cond_8e

    const/4 v5, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v5, "User is allowed to show historical notes, navigating to NoteListContainerFragment"

    move-object v1, v5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    return-void

    :cond_8e
    const/4 v5, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v1, "User is not allowed to show historical notes, creating a blank note"

    const/4 v5, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/NotesRoleEntryActivity;->OoooOoo()V

    const/4 v5, 0x6

    return-void

    :cond_a4
    const/4 v5, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v5, "Keyguard is not locked, creating a blank note"

    move-object v1, v5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-virtual {p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/NotesRoleEntryActivity;->OoooOoo()V

    const/4 v5, 0x1

    return-void

    :cond_bb
    const/4 v5, 0x2

    const-string v5, "keyguardManager"

    move-object p1, v5

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final onResume()V
    .registers 9

    move-object v5, p0

    invoke-super {v5}, Lcom/orion/notein/MainActivity;->onResume()V

    const/4 v7, 0x1

    invoke-static {v5}, Lo0O00O0o/OooO0OO;->OooOOo0(Landroid/content/Context;)Z

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    const-string v2, "NotesRoleEntryActivity"

    const/4 v7, 0x7

    if-nez v0, :cond_27

    const/4 v7, 0x6

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const-string v3, "User has not agreed to the privacy policy, redirecting to PrivacyPolicyActivity"

    const/4 v7, 0x4

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    const/4 v7, 0x3

    :cond_27
    const/4 v7, 0x2

    iget-object v0, v5, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0OO:Landroid/app/KeyguardManager;

    const/4 v7, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_ce

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v7

    move v0, v7

    invoke-virtual {v5}, Lcom/orion/notein/MainActivity;->getUserViewModel()Lo0oOoOOo/k1;

    move-result-object v7

    move-object v4, v7

    iget-object v4, v4, Lo0oOoOOo/k1;->o000OO:LoOOooo0/p;

    const/4 v7, 0x1

    invoke-static {v0, v4, v3}, Lo0O0ooO/o00000;->OooOOOO(ZLoOOooo0/p;Ljava/lang/Object;)V

    const/4 v7, 0x2

    iget-object v3, v5, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0o0:Ljava/lang/Boolean;

    const/4 v7, 0x2

    if-eqz v0, :cond_8a

    const/4 v7, 0x3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_63

    const/4 v7, 0x1

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x1

    invoke-virtual {v3, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v2, "Keyguard is locked, previously launched from lock screen"

    const/4 v7, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-virtual {v3, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_86

    :cond_63
    const/4 v7, 0x5

    iget-object v3, v5, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0o0:Ljava/lang/Boolean;

    const/4 v7, 0x7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_85

    const/4 v7, 0x7

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const-string v7, "Keyguard is locked, previously not launched from lock screen"

    move-object v2, v7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-virtual {v3, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    const/4 v7, 0x5

    :cond_85
    const/4 v7, 0x4

    :goto_86
    iput-object v0, v5, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0o0:Ljava/lang/Boolean;

    const/4 v7, 0x2

    return-void

    :cond_8a
    const/4 v7, 0x4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_a7

    const/4 v7, 0x1

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v7, "Keyguard is not locked, previously launched from lock screen"

    move-object v2, v7

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_c7

    :cond_a7
    const/4 v7, 0x4

    iget-object v0, v5, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0o0:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_c6

    const/4 v7, 0x2

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const-string v7, "Keyguard is not locked, previously not launched from lock screen"

    move-object v2, v7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_c6
    const/4 v7, 0x6

    :goto_c7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x1

    iput-object v0, v5, Lcom/orion/notein/NotesRoleEntryActivity;->Oooo0o0:Ljava/lang/Boolean;

    const/4 v7, 0x6

    return-void

    :cond_ce
    const/4 v7, 0x5

    const-string v7, "keyguardManager"

    move-object v0, v7

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
