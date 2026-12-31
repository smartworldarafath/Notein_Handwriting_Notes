.class public final synthetic Lo0oOo00/o00000OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOo00/o00000OO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00/o00000OO;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0oOo00/o00000OO;->Oooo0O0:I

    const/4 v3, 0x6

    packed-switch v0, :pswitch_data_38

    const/4 v3, 0x4

    iget-object v0, v1, Lo0oOo00/o00000OO;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;->Ooooo00:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    const/4 v3, 0x3

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_14
    const/4 v3, 0x5

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    return-object v0

    :pswitch_19
    const/4 v3, 0x3

    iget-object v0, v1, Lo0oOo00/o00000OO;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;

    const/4 v3, 0x6

    iget-object v0, v0, Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;->OoooOoo:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x7

    if-eqz v0, :cond_26

    const/4 v3, 0x1

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_26
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    return-object v0

    :pswitch_2a
    const/4 v3, 0x3

    iget-object v0, v1, Lo0oOo00/o00000OO;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->OoooO0()V

    const/4 v3, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_19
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
.end method
