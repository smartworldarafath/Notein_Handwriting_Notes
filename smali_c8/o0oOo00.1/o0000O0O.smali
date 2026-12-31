.class public final synthetic Lo0oOo00/o0000O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOo00/o0000O0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00/o0000O0O;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0oOo00/o0000O0O;->Oooo0O0:I

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_a0

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, LoOOooOOo/oO0OOo0o;->o000oOoO(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_5b

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move p1, v5

    const/4 v5, 0x0

    move v0, v5

    const/16 v5, 0x5a

    move v1, v5

    invoke-static {p1, v0, v1}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v5

    move p1, v5

    iget-object v0, v3, Lo0oOo00/o0000O0O;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->requireActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v5

    move-object v0, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v5, 0x5

    const-string v5, "angle_deg"

    move-object v2, v5

    invoke-direct {v1, v2, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    filled-new-array {v1}, [LoOOo0000/OooOo00;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([LoOOo0000/OooOo00;)Landroid/os/Bundle;

    move-result-object p1

    const-string v5, "set_ruler_angle"

    move-object v1, v5

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/o00O00O;->Oooooo0(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v5, 0x6

    :cond_5b
    const/4 v5, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

    return-object p1

    :pswitch_60
    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0oOo00/o0000O0O;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_77

    const/4 v5, 0x2

    const-string v5, "arg_result_request_key"

    move-object v2, v5

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    goto :goto_7a

    :cond_77
    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    :goto_7a
    if-eqz v1, :cond_80

    const/4 v5, 0x4

    iput-object p1, v0, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->OoooOoO:Ljava/lang/String;

    const/4 v5, 0x6

    :cond_80
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_83
    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    move v0, v5

    iget-object v1, v3, Lo0oOo00/o0000O0O;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;

    invoke-virtual {v1, p1, v0}, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->Ooooo0o(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    iget-object v0, v1, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->Ooooo00:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    if-eqz v0, :cond_98

    const/4 v5, 0x3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    return-object p1

    nop

    nop

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_83
        :pswitch_60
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
.end method
