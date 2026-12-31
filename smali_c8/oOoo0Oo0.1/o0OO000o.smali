.class public final LoOoo0Oo0/o0OO000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOoo0Oo0/o0O;
.implements LoOooo0oO/oOOO00Oo;


# instance fields
.field public final Oooo0O0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, LoOoo0Oo0/o0OO000o;->Oooo0O0:Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    return-void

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
    .registers 10

    move-object v6, p0

    const-string v8, "Calling using callback"

    move-object v0, v8

    const-string v8, "Unbind from service"

    move-object v1, v8

    iget-object v2, v6, LoOoo0Oo0/o0OO000o;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/o00000O;

    const/4 v8, 0x4

    iget-object v2, v2, Lcom/android/billingclient/api/o00000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v2, Lo00ooOoo/oO00o00O;

    const/4 v8, 0x6

    const-string v8, "Trying to install OpenCV lib via Google Play"

    move-object v3, v8

    const-string v4, "OpenCVManager/Helper"

    const/4 v8, 0x2

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1b
    const/4 v8, 0x4

    iget-object v3, v2, Lo00ooOoo/oO00o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v3, LoOoOoo0/c0;

    const/4 v8, 0x2

    iget-object v5, v2, Lo00ooOoo/oO00o00O;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x2

    check-cast v3, LoOoOoo0/a0;

    const/4 v8, 0x6

    invoke-virtual {v3, v5}, LoOoOoo0/a0;->Oooo00O(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_53

    const/4 v8, 0x1

    move v3, v8

    sput-boolean v3, Lo00ooOoo/oO00o00O;->OoooO00:Z

    const/4 v8, 0x7

    const-string v8, "Package installation started"

    move-object v3, v8

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lo00ooOoo/oO00o00O;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v3, Lcom/orion/notein/MainActivity;

    const/4 v8, 0x1

    iget-object v5, v2, Lo00ooOoo/oO00o00O;->Oooo0oo:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v5, Lcom/android/billingclient/api/o00000O;

    const/4 v8, 0x7

    invoke-virtual {v3, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v8, 0x7

    return-void

    :catch_51
    move-exception v3

    goto :goto_82

    :cond_53
    const/4 v8, 0x4

    const-string v8, "OpenCV package was not installed!"

    move-object v3, v8

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, "Init finished with status 2"

    move-object v3, v8

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lo00ooOoo/oO00o00O;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v3, Lcom/orion/notein/MainActivity;

    const/4 v8, 0x2

    iget-object v5, v2, Lo00ooOoo/oO00o00O;->Oooo0oo:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v5, Lcom/android/billingclient/api/o00000O;

    const/4 v8, 0x6

    invoke-virtual {v3, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v8, 0x2

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v3, LoOooo0oO/ooooO0O0;

    const/4 v8, 0x4

    const/4 v8, 0x2

    move v5, v8

    invoke-virtual {v3, v5}, LoOooo0oO/ooooO0O0;->OooO00o(I)V
    :try_end_81
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_81} :catch_51

    return-void

    :goto_82
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v8, 0x3

    const-string v8, "Init finished with status 255"

    move-object v3, v8

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lo00ooOoo/oO00o00O;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v1, Lcom/orion/notein/MainActivity;

    const/4 v8, 0x1

    iget-object v3, v2, Lo00ooOoo/oO00o00O;->Oooo0oo:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v3, Lcom/android/billingclient/api/o00000O;

    const/4 v8, 0x5

    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v8, 0x7

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v0, LoOooo0oO/ooooO0O0;

    const/4 v8, 0x6

    const/16 v8, 0xff

    move v1, v8

    invoke-virtual {v0, v1}, LoOooo0oO/ooooO0O0;->OooO00o(I)V

    const/4 v8, 0x5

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
.end method

.method public OooO0o()V
    .registers 7

    move-object v2, p0

    const-string v0, "OpenCVManager/Helper"

    const/4 v4, 0x1

    const-string v4, "Installation was not started! Nothing to wait!"

    move-object v1, v4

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
.end method

.method public OooO0oo()Ljava/lang/reflect/Type;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoo0Oo0/o0OO000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Ljava/lang/reflect/Type;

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
.end method

.method public OooOO0O(LoOoo0Oo0/oO0Oo;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    new-instance v0, LoOoo0Oo0/oo0oO0;

    invoke-direct {v0, p1}, LoOoo0Oo0/oo0oO0;-><init>(LoOoo0Oo0/oO0Oo;)V

    const/4 v5, 0x3

    new-instance v1, LoOOO0o0o/o000O0o;

    const/4 v5, 0x3

    invoke-direct {v1, v0}, LoOOO0o0o/o000O0o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LoOoo0Oo0/oO0Oo;->o0000o0O(LoOoo0Oo0/o0OO000;)V

    const/4 v4, 0x7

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
.end method

.method public cancel()V
    .registers 9

    move-object v4, p0

    const-string v6, "OpenCV library installation was canceled"

    move-object v0, v6

    const-string v7, "OpenCVManager/Helper"

    move-object v1, v7

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "Init finished with status 3"

    move-object v0, v6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, "Unbind from service"

    move-object v0, v7

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, LoOoo0Oo0/o0OO000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, Lcom/android/billingclient/api/o00000O;

    const/4 v7, 0x3

    iget-object v0, v0, Lcom/android/billingclient/api/o00000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v0, Lo00ooOoo/oO00o00O;

    const/4 v6, 0x5

    iget-object v2, v0, Lo00ooOoo/oO00o00O;->Oooo0oO:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v2, Lcom/orion/notein/MainActivity;

    const/4 v7, 0x1

    iget-object v3, v0, Lo00ooOoo/oO00o00O;->Oooo0oo:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v3, Lcom/android/billingclient/api/o00000O;

    const/4 v6, 0x6

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v6, 0x1

    const-string v6, "Calling using callback"

    move-object v2, v6

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, LoOooo0oO/ooooO0O0;

    const/4 v6, 0x2

    const/4 v7, 0x3

    move v1, v7

    invoke-virtual {v0, v1}, LoOooo0oO/ooooO0O0;->OooO00o(I)V

    const/4 v6, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 3

    const-string v1, "OpenCV library"

    move-object v0, v1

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
.end method
