.class public final synthetic Lo0oOo00/o0000O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOo00/o0000O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00/o0000O0;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;

    const/4 v2, 0x4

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
.method public final invoke()Ljava/lang/Object;
    .registers 7

    move-object v3, p0

    iget v0, v3, Lo0oOo00/o0000O0;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_2c

    const/4 v5, 0x2

    iget-object v0, v3, Lo0oOo00/o0000O0;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;

    iget-object v0, v0, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->Ooooo0o:LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x7

    if-eqz v0, :cond_13

    const/4 v5, 0x5

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_13
    const/4 v5, 0x7

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x4

    return-object v0

    :pswitch_18
    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0oOo00/o0000O0;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;

    const/4 v5, 0x7

    invoke-virtual {v2, v0, v1}, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->Ooooo0o(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->OoooO0()V

    const/4 v5, 0x1

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x7

    return-object v0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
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
.end method
