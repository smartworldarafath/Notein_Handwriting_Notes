.class public final LoOoo0Oo0/oo0ooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOoo0Oo0/o0OO000;
.implements LoOooo0oO/oOOO00Oo;


# instance fields
.field public final Oooo0O0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, LoOoo0Oo0/oo0ooO;->Oooo0O0:Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public OooO()V
    .registers 6

    move-object v2, p0

    const-string v4, "OpenCVManager/Helper"

    move-object v0, v4

    const-string v1, "Nothing to install we just wait current installation"

    const/4 v4, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
.end method

.method public OooO00o(Landroid/view/View;)V
    .registers 11

    move-object v5, p0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LoO0O0O0o/OooO00o;

    const/4 v7, 0x6

    iget-object v1, v5, LoOoo0Oo0/oo0ooO;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v1, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditor;

    const/4 v7, 0x7

    iget-object v2, v1, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditor;->OoooOoo:Landroidx/lifecycle/o00oO0o;

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v8, 0x4

    if-eqz v2, :cond_26

    new-instance v4, LoOo000Oo/o0O000o0;

    const/4 v7, 0x2

    invoke-direct {v4, v1, p1, v0, v3}, LoOo000Oo/o0O000o0;-><init>(Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditor;Landroid/view/View;LoO0O0O0o/OooO00o;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x6

    const/4 v7, 0x3

    move p1, v7

    invoke-static {v2, v3, v3, v4, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-void

    :cond_26
    const/4 v7, 0x1

    const-string v8, "viewScope"

    move-object p1, v8

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x3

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
.end method

.method public OooO0O0(LoOoo0Oo0/o0oOo0O0;Ljava/lang/Throwable;)V
    .registers 7

    move-object v0, p0

    iget-object p1, v0, LoOoo0Oo0/oo0ooO;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, LoOoo0Oo0/oo0oO0;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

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

.method public OooO0OO(LoOoo0Oo0/o0oOo0O0;LoOoo0Oo0/oO0OOo0o;)V
    .registers 6

    move-object v0, p0

    iget-object p1, v0, LoOoo0Oo0/oo0ooO;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p1, LoOoo0Oo0/oo0oO0;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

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
.end method

.method public OooO0o()V
    .registers 10

    move-object v6, p0

    const-string v8, "Unbind from service"

    move-object v0, v8

    const-string v8, "Calling using callback"

    move-object v1, v8

    iget-object v2, v6, LoOoo0Oo0/oo0ooO;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v2, Lcom/android/billingclient/api/o00000O;

    const/4 v8, 0x6

    iget-object v2, v2, Lcom/android/billingclient/api/o00000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v2, Lo00ooOoo/oO00o00O;

    const/4 v8, 0x4

    const-string v8, "Waiting for current installation"

    move-object v3, v8

    const-string v8, "OpenCVManager/Helper"

    move-object v4, v8

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1c
    const/4 v8, 0x4

    iget-object v3, v2, Lo00ooOoo/oO00o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v3, LoOoOoo0/c0;

    const/4 v8, 0x6

    iget-object v5, v2, Lo00ooOoo/oO00o00O;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x7

    check-cast v3, LoOoOoo0/a0;

    const/4 v8, 0x7

    invoke-virtual {v3, v5}, LoOoOoo0/a0;->Oooo00O(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_52

    const/4 v8, 0x2

    const-string v8, "OpenCV package was not installed!"

    move-object v3, v8

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, "Init finished with status 2"

    move-object v3, v8

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v3, LoOooo0oO/ooooO0O0;

    const/4 v8, 0x2

    const/4 v8, 0x2

    move v5, v8

    invoke-virtual {v3, v5}, LoOooo0oO/ooooO0O0;->OooO00o(I)V

    const/4 v8, 0x2

    goto :goto_59

    :catch_50
    move-exception v3

    goto :goto_6c

    :cond_52
    const/4 v8, 0x2

    const-string v8, "Waiting for package installation"

    move-object v3, v8

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_59
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lo00ooOoo/oO00o00O;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v3, Lcom/orion/notein/MainActivity;

    const/4 v8, 0x4

    iget-object v5, v2, Lo00ooOoo/oO00o00O;->Oooo0oo:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v5, Lcom/android/billingclient/api/o00000O;

    const/4 v8, 0x7

    invoke-virtual {v3, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6b
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_6b} :catch_50

    return-void

    :goto_6c
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v8, 0x7

    const-string v8, "Init finished with status 255"

    move-object v3, v8

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lo00ooOoo/oO00o00O;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v0, Lcom/orion/notein/MainActivity;

    const/4 v8, 0x4

    iget-object v3, v2, Lo00ooOoo/oO00o00O;->Oooo0oo:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v3, Lcom/android/billingclient/api/o00000O;

    const/4 v8, 0x7

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v8, 0x2

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, LoOooo0oO/ooooO0O0;

    const/4 v8, 0x1

    const/16 v8, 0xff

    move v1, v8

    invoke-virtual {v0, v1}, LoOooo0oO/ooooO0O0;->OooO00o(I)V

    const/4 v8, 0x1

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

.method public cancel()V
    .registers 8

    move-object v4, p0

    const-string v6, "OpenCV library installation was canceled"

    move-object v0, v6

    const-string v6, "OpenCVManager/Helper"

    move-object v1, v6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    move v0, v6

    sput-boolean v0, Lo00ooOoo/oO00o00O;->OoooO00:Z

    const/4 v6, 0x2

    const-string v0, "Init finished with status 3"

    const/4 v6, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "Unbind from service"

    move-object v0, v6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, LoOoo0Oo0/oo0ooO;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, Lcom/android/billingclient/api/o00000O;

    const/4 v6, 0x3

    iget-object v0, v0, Lcom/android/billingclient/api/o00000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, Lo00ooOoo/oO00o00O;

    const/4 v6, 0x1

    iget-object v2, v0, Lo00ooOoo/oO00o00O;->Oooo0oO:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v2, Lcom/orion/notein/MainActivity;

    const/4 v6, 0x1

    iget-object v3, v0, Lo00ooOoo/oO00o00O;->Oooo0oo:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v3, Lcom/android/billingclient/api/o00000O;

    const/4 v6, 0x5

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v6, 0x6

    const-string v6, "Calling using callback"

    move-object v2, v6

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, LoOooo0oO/ooooO0O0;

    const/4 v6, 0x4

    const/4 v6, 0x3

    move v1, v6

    invoke-virtual {v0, v1}, LoOooo0oO/ooooO0O0;->OooO00o(I)V

    const/4 v6, 0x4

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
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "OpenCV library"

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
.end method
