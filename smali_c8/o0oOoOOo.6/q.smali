.class public final synthetic Lo0oOoOOo/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/PopupAdFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/PopupAdFragment;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoOOo/q;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/q;->Oooo0OO:Lcom/orion/notein/PopupAdFragment;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    move-object v4, p0

    iget p1, v4, Lo0oOoOOo/q;->Oooo0O0:I

    const/4 v6, 0x7

    packed-switch p1, :pswitch_data_d4

    const/4 v6, 0x2

    iget-object p1, v4, Lo0oOoOOo/q;->Oooo0OO:Lcom/orion/notein/PopupAdFragment;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v0, v6

    invoke-virtual {p1, v0, v0}, Landroidx/fragment/app/DialogFragment;->OoooO0O(ZZ)V

    const/4 v6, 0x4

    return-void

    :pswitch_12
    const/4 v6, 0x4

    iget-object p1, v4, Lo0oOoOOo/q;->Oooo0OO:Lcom/orion/notein/PopupAdFragment;

    const/4 v6, 0x3

    iget-object v0, p1, Lcom/orion/notein/PopupAdFragment;->OoooOoo:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v6, "pay_fragment"

    move-object v1, v6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_44

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->getActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v6

    move-object p1, v6

    instance-of v0, p1, Lcom/orion/notein/MainActivity;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_34

    const/4 v6, 0x3

    check-cast p1, Lcom/orion/notein/MainActivity;

    goto :goto_36

    :cond_34
    const/4 v6, 0x4

    move-object p1, v1

    :goto_36
    if-eqz p1, :cond_d1

    const/4 v6, 0x6

    const-string v6, "promotion"

    move-object v0, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-static {p1, v1, v0, v2, v1}, Lcom/orion/notein/MainActivity;->openMembershipPlans$default(Lcom/orion/notein/MainActivity;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v6, 0x5

    goto/16 :goto_d2

    :cond_44
    const/4 v6, 0x5

    const-string v6, "login_activity"

    move-object v1, v6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_6a

    const/4 v6, 0x2

    new-instance v0, Landroid/content/Intent;

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v6

    move-object v2, v6

    const-class v3, Lcom/orion/notein/LoginActivity;

    const/4 v6, 0x7

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o0000Ooo;->startActivity(Landroid/content/Intent;)V

    const/4 v6, 0x3

    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/DialogFragment;->OoooO0O(ZZ)V

    const/4 v6, 0x4

    goto :goto_d2

    :cond_6a
    iget-object v0, p1, Lcom/orion/notein/PopupAdFragment;->OoooOoo:Ljava/lang/String;

    const/4 v6, 0x2

    if-eqz v0, :cond_be

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    const v3, -0x1c0700ba

    const/4 v6, 0x1

    if-eq v2, v3, :cond_ad

    const/4 v6, 0x5

    const v3, 0x14138f61

    const/4 v6, 0x1

    if-eq v2, v3, :cond_9c

    const/4 v6, 0x2

    const v3, 0x766b8c94    # 1.194376E33f

    if-eq v2, v3, :cond_8a

    const/4 v6, 0x7

    goto :goto_be

    :cond_8a
    const/4 v6, 0x1

    const-string v6, "invite_friend"

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_97

    const/4 v6, 0x5

    goto :goto_be

    :cond_97
    const/4 v6, 0x7

    const-string v6, "https://notein.cn/mobile/activity/invite_friend/invite.html"

    move-object v0, v6

    goto :goto_c1

    :cond_9c
    const/4 v6, 0x3

    const-string v6, "experience_officer"

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_a9

    const/4 v6, 0x5

    goto :goto_be

    :cond_a9
    const-string v6, "https://help.note-in.com/215e/e0cd"

    move-object v0, v6

    goto :goto_c1

    :cond_ad
    const-string v6, "note_taking_contest"

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_b9

    const/4 v6, 0x4

    goto :goto_be

    :cond_b9
    const/4 v6, 0x4

    const-string v6, "https://help.note-in.com/215e/a370"

    move-object v0, v6

    goto :goto_c1

    :cond_be
    :goto_be
    const-string v6, "https://notein.cn/mobile/activity/act.html"

    move-object v0, v6

    :goto_c1
    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lo0OoO000/Oooo000;->OooOOOo(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/DialogFragment;->OoooO0O(ZZ)V

    const/4 v6, 0x2

    :cond_d1
    const/4 v6, 0x1

    :goto_d2
    return-void

    nop

    :pswitch_data_d4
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
