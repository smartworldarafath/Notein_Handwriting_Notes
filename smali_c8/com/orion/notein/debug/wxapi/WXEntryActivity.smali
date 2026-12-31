.class public final Lcom/orion/notein/debug/wxapi/WXEntryActivity;
.super Landroidx/appcompat/app/OooOo;
.source "SourceFile"

# interfaces
.implements LoOO0oo00/OooOOO;


# instance fields
.field public volatile Oooo0O0:LoOO0oOoO/o00O0O;

.field public final Oooo0OO:Ljava/lang/Object;

.field public final Oooo0o:Landroidx/lifecycle/o00O000;

.field public Oooo0o0:Z


# direct methods
.method public constructor <init>()V
    .registers 10

    move-object v6, p0

    invoke-direct {v6}, Landroidx/appcompat/app/OooOo;-><init>()V

    const-string v8, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v8, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    iput-object v0, v6, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v0, v8

    iput-boolean v0, v6, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->Oooo0o0:Z

    const/4 v8, 0x5

    new-instance v0, Landroidx/appcompat/app/OooOo00;

    const/4 v8, 0x3

    const/4 v8, 0x7

    move v1, v8

    invoke-direct {v0, v6, v1}, Landroidx/appcompat/app/OooOo00;-><init>(Landroidx/appcompat/app/OooOo;I)V

    const/4 v8, 0x5

    invoke-virtual {v6, v0}, LOooO0o0/oo000o;->addOnContextAvailableListener(LOooO0o/OooO0O0;)V

    const/4 v8, 0x6

    new-instance v0, Looo0Oo0/OooOOO;

    const/4 v8, 0x0

    move v1, v8

    invoke-direct {v0, v6, v1}, Looo0Oo0/OooOOO;-><init>(Lcom/orion/notein/debug/wxapi/WXEntryActivity;I)V

    const/4 v8, 0x6

    new-instance v1, Landroidx/lifecycle/o00O000;

    const-class v2, LoO00o0oO/o0O0oo00;

    const/4 v8, 0x5

    sget-object v3, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    const/4 v8, 0x4

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Looo0Oo0/OooOOO;

    const/4 v8, 0x2

    const/4 v8, 0x1

    move v4, v8

    invoke-direct {v3, v6, v4}, Looo0Oo0/OooOOO;-><init>(Lcom/orion/notein/debug/wxapi/WXEntryActivity;I)V

    const/4 v8, 0x6

    new-instance v4, Looo0Oo0/OooOOO;

    const/4 v8, 0x6

    const/4 v8, 0x2

    move v5, v8

    invoke-direct {v4, v6, v5}, Looo0Oo0/OooOOO;-><init>(Lcom/orion/notein/debug/wxapi/WXEntryActivity;I)V

    const/4 v8, 0x1

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/o00O000;-><init>(LoOOo0Oo0/o00000OO;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;)V

    const/4 v8, 0x2

    iput-object v1, v6, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->Oooo0o:Landroidx/lifecycle/o00O000;

    const/4 v8, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO0o(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/fragment/app/o0000O0O;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, LoOO0oOoO/o00O0O;->OooO0OO()V

    const/4 v3, 0x1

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
.end method

.method public final componentManager()LoOO0oOoO/o00O0O;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->Oooo0O0:LoOO0oOoO/o00O0O;

    const/4 v4, 0x6

    if-nez v0, :cond_25

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_b
    const/4 v4, 0x5

    iget-object v1, v2, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->Oooo0O0:LoOO0oOoO/o00O0O;

    const/4 v4, 0x4

    if-nez v1, :cond_1e

    new-instance v1, LoOO0oOoO/o00O0O;

    const/4 v4, 0x3

    invoke-direct {v1, v2}, LoOO0oOoO/o00O0O;-><init>(Landroid/app/Activity;)V

    const/4 v4, 0x5

    iput-object v1, v2, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->Oooo0O0:LoOO0oOoO/o00O0O;

    const/4 v4, 0x1

    goto :goto_1f

    :catchall_1c
    move-exception v1

    goto :goto_22

    :cond_1e
    const/4 v4, 0x3

    :goto_1f
    monitor-exit v0

    const/4 v4, 0x3

    goto :goto_25

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_b .. :try_end_23} :catchall_1c

    throw v1

    nop

    :cond_25
    :goto_25
    iget-object v0, v2, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->Oooo0O0:LoOO0oOoO/o00O0O;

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

    nop

    nop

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

    invoke-virtual {v1}, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOO0oOoO/o00O0O;->generatedComponent()Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    invoke-virtual {p0, p1}, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->OooO0o(Landroid/os/Bundle;)V

    const/4 v2, 0x7

    const/4 v1, 0x1

    move p1, v1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    move-object p1, v1

    const/16 v1, 0x400

    move v0, v1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->Oooo0o:Landroidx/lifecycle/o00O000;

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroidx/lifecycle/o00O000;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, LoO00o0oO/o0O0oo00;

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, LoO00o0oO/o0O0oo00;->OooO0oo(Landroid/content/Intent;)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x2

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

.method public final onDestroy()V
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Landroidx/appcompat/app/OooOo;->onDestroy()V

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/debug/wxapi/WXEntryActivity;->componentManager()LoOO0oOoO/o00O0O;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOO0oOoO/o00O0O;->OooO00o()V

    const/4 v4, 0x1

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
.end method
