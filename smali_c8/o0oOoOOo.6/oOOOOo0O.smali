.class public final Lo0oOoOOo/oOOOOo0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/MainActivity;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOoOOo/oOOOOo0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/oOOOOo0O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    move-object v2, p0

    iget p2, v2, Lo0oOoOOo/oOOOOo0O;->Oooo0O0:I

    packed-switch p2, :pswitch_data_146

    const/4 v5, 0x3

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v5, 0x3

    sget-object p2, Lcom/orion/notein/App;->o0000OO:Lo000OO0o/OooOOO0;

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v4, 0x7

    if-eqz p1, :cond_1e

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p1, v4

    goto :goto_21

    :cond_1e
    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    :goto_21
    const/16 v5, 0x80

    move p2, v5

    iget-object v0, v2, Lo0oOoOOo/oOOOOo0O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    if-eqz p1, :cond_36

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_43

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    const/4 v4, 0x7

    goto :goto_44

    :cond_36
    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_43

    const/4 v5, 0x7

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    const/4 v5, 0x7

    :cond_43
    const/4 v5, 0x1

    :goto_44
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object p1

    :pswitch_48
    const/4 v5, 0x4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p1, v4

    iget-object p2, v2, Lo0oOoOOo/oOOOOo0O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    invoke-static {p2, p1}, Lcom/orion/notein/MainActivity;->access$setSidebarUserCollapsed$p(Lcom/orion/notein/MainActivity;Z)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p1, v4

    const/4 v5, 0x6

    invoke-static {p2, p1}, Lcom/orion/notein/MainActivity;->access$applyWideSidebarVisibility(Lcom/orion/notein/MainActivity;Z)V

    const/4 v4, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    return-object p1

    :pswitch_62
    const/4 v4, 0x6

    check-cast p1, LoO0oo0oo/oO0O00O;

    const/4 v5, 0x4

    iget-object p1, v2, Lo0oOoOOo/oOOOOo0O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v4, 0x3

    invoke-static {p1}, Lcom/orion/notein/MainActivity;->access$getAccountUnreadDot$p(Lcom/orion/notein/MainActivity;)Landroid/view/View;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_7c

    const/4 v4, 0x1

    const/16 v4, 0x8

    move p2, v4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    return-object p1

    :cond_7c
    const/4 v4, 0x6

    const-string v5, "accountUnreadDot"

    move-object p1, v5

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :pswitch_88
    const/4 v5, 0x7

    check-cast p1, LoOOo0000/OooOo00;

    const/4 v4, 0x4

    iget-object p2, p1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast p2, Lcom/orion/notein/ui/vo/NoteVO;

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x7

    if-eqz p2, :cond_9d

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    goto :goto_9f

    :cond_9d
    const/4 v4, 0x5

    move-object p2, v0

    :goto_9f
    iget-object v1, v2, Lo0oOoOOo/oOOOOo0O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v5, 0x2

    invoke-static {v1, p2}, Lcom/orion/notein/MainActivity;->access$setFolderTreeCurrentId$p(Lcom/orion/notein/MainActivity;Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v5, 0x3

    invoke-static {v1}, Lcom/orion/notein/MainActivity;->access$applyFolderTreeSelection(Lcom/orion/notein/MainActivity;)V

    const/4 v5, 0x7

    invoke-static {v1}, Lcom/orion/notein/MainActivity;->access$getSidebarFolderTreeViewModel(Lcom/orion/notein/MainActivity;)LoO0oOo00/o00000O0;

    move-result-object v4

    move-object p2, v4

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast p1, Lcom/orion/notein/ui/vo/NoteVO;

    const/4 v5, 0x2

    if-eqz p1, :cond_bd

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_bd
    const/4 v4, 0x7

    iput-object v0, p2, LoO0oOo00/o00000O0;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x3

    if-eqz v0, :cond_d4

    iget-object p1, p2, LoO0oOo00/o00000O0;->Oooo0oo:LoOOooo0/O0OO00;

    const/4 v5, 0x5

    iget-object p1, p1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {p1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_d4

    const/4 v4, 0x4

    invoke-virtual {p2, v0}, LoO0oOo00/o00000O0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    :cond_d4
    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    return-object p1

    :pswitch_d9
    const/4 v4, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x4

    iget-object p2, v2, Lo0oOoOOo/oOOOOo0O;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v5, 0x7

    invoke-static {p2}, Lcom/orion/notein/MainActivity;->access$canShowCloudSyncErrorNotification(Lcom/orion/notein/MainActivity;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_e9

    const/4 v5, 0x1

    goto :goto_141

    :cond_e9
    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    sparse-switch v0, :sswitch_data_152

    const/4 v4, 0x1

    goto :goto_141

    :sswitch_f4
    const/4 v4, 0x7

    const-string v5, "HW_COMPONENT_NOT_AVAILABLE"

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_100

    const/4 v5, 0x5

    goto :goto_141

    :cond_100
    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-static {p2}, Lcom/orion/notein/MainActivity;->access$showHMSCoreStartDialog(Lcom/orion/notein/MainActivity;)V

    const/4 v4, 0x7

    goto :goto_141

    :sswitch_107
    const/4 v4, 0x4

    const-string v4, "CLOUD_STORAGE_FULL"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_114

    const/4 v4, 0x4

    goto :goto_141

    :cond_114
    const/4 v5, 0x6

    const/4 v5, 0x6

    invoke-static {p2}, Lcom/orion/notein/MainActivity;->access$showStorageFullDialog(Lcom/orion/notein/MainActivity;)V

    goto :goto_141

    :sswitch_11a
    const/4 v4, 0x3

    const-string v4, "CLOUD_AUTH_EXPIRED"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_127

    const/4 v4, 0x7

    goto :goto_141

    :cond_127
    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-static {p2}, Lcom/orion/notein/MainActivity;->access$showAuthExpiredDialog(Lcom/orion/notein/MainActivity;)V

    const/4 v4, 0x5

    goto :goto_141

    :sswitch_12e
    const/4 v4, 0x2

    const-string v5, "DISALLOW_TO_USE_CELLULAR"

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_13b

    const/4 v5, 0x2

    goto :goto_141

    :cond_13b
    const/4 v4, 0x4

    const/4 v4, 0x6

    invoke-static {p2}, Lcom/orion/notein/MainActivity;->access$showOnlySyncOnWifiDialog(Lcom/orion/notein/MainActivity;)V

    const/4 v4, 0x1

    :goto_141
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    return-object p1

    nop

    :pswitch_data_146
    .packed-switch 0x0
        :pswitch_d9
        :pswitch_88
        :pswitch_62
        :pswitch_48
    .end packed-switch

    :sswitch_data_152
    .sparse-switch
        -0x2158743e -> :sswitch_12e
        0xb75558 -> :sswitch_11a
        0x195c93dd -> :sswitch_107
        0x3ae3890b -> :sswitch_f4
    .end sparse-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
